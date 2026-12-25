package X;

import Y.ARunnableS29S0300000_24_I1;
import android.bluetooth.BluetoothDevice;
import android.bluetooth.BluetoothGatt;
import android.bluetooth.BluetoothGattCallback;
import android.bluetooth.BluetoothGattCharacteristic;
import android.bluetooth.BluetoothGattService;
import android.content.Context;
import com.ss.android.ugc.aweme.experiment.ConnectNowAssetConfig;
import com.ss.android.ugc.aweme.relation.ffp.nearby.bluetooth.NearbyBleConnectorImpl;
import java.nio.charset.Charset;
import java.util.UUID;
import java.util.concurrent.LinkedBlockingQueue;
import kotlin.Pair;
import kotlin.text.Charsets;

/* renamed from: X.0tdq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C162580tdq<T> implements 0ION {
    public final /* synthetic */ C162500tdi LL;
    public final /* synthetic */ Context LLJJIJI;
    public final /* synthetic */ NearbyBleConnectorImpl LLJJIJIIJIL;

    public C162580tdq(C162500tdi c162500tdi, Context context, NearbyBleConnectorImpl nearbyBleConnectorImpl) {
        this.LL = c162500tdi;
        this.LLJJIJI = context;
        this.LLJJIJIIJIL = nearbyBleConnectorImpl;
    }

    public final void subscribe(0IOL<Pair<C162500tdi, String>> r6) {
        BluetoothDevice bluetoothDevice = this.LL.LIZIZ;
        Context context = this.LLJJIJI;
        final NearbyBleConnectorImpl nearbyBleConnectorImpl = this.LLJJIJIIJIL;
        final C162500tdi c162500tdi = this.LL;
        final 0IOM r62 = (0IOM) r6;
        bluetoothDevice.connectGatt(context, false, new BluetoothGattCallback() { // from class: X.0tds
            @Override // android.bluetooth.BluetoothGattCallback
            public final void onCharacteristicRead(BluetoothGatt bluetoothGatt, BluetoothGattCharacteristic bluetoothGattCharacteristic, byte[] bArr, int i) {
                0A1L r63 = 0A1H.LIZLLL;
                0A1M r5 = 0A1M.CONNECT_NOW;
                0A1H r3 = r63.LIZ(r5);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("onCharacteristicRead ");
                sbLIZ.append(bluetoothGattCharacteristic.getUuid());
                sbLIZ.append(' ');
                sbLIZ.append(i);
                sbLIZ.append(' ');
                Charset charset = Charsets.UTF_8;
                sbLIZ.append(new String(bArr, charset));
                r3.LIZ("NearbyBle_Connector", 02y4.LIZIZ(sbLIZ));
                if (i != 0) {
                    0A1H r2 = r63.LIZ(r5);
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("Error onCharacteristicRead status ");
                    sbLIZ2.append(i);
                    r2.LIZIZ("NearbyBle_Connector", 02y4.LIZIZ(sbLIZ2));
                    nearbyBleConnectorImpl.LIZLLL(bluetoothGatt);
                    return;
                }
                String str = new String(bArr, charset);
                r62.onSuccess(new Pair(c162500tdi, str));
                0A1H r22 = r63.LIZ(r5);
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("CHAR READ: ");
                sbLIZ3.append(str);
                sbLIZ3.append(", status: ");
                sbLIZ3.append(i);
                r22.LIZ("NearbyBle_Connector", 02y4.LIZIZ(sbLIZ3));
                NearbyBleConnectorImpl nearbyBleConnectorImpl2 = nearbyBleConnectorImpl;
                nearbyBleConnectorImpl2.LIZJ = false;
                ((LinkedBlockingQueue) nearbyBleConnectorImpl2.LIZIZ).poll();
                nearbyBleConnectorImpl2.LIZLLL = 0;
                nearbyBleConnectorImpl2.LIZJ(bluetoothGatt);
            }

            @Override // android.bluetooth.BluetoothGattCallback
            public final void onConnectionStateChange(BluetoothGatt bluetoothGatt, int i, int i2) {
                if (bluetoothGatt == null) {
                    r62.onError(new IllegalStateException("onConnectionStateChange: gatt is Null"));
                    return;
                }
                0A1L r63 = 0A1H.LIZLLL;
                0A1M r5 = 0A1M.CONNECT_NOW;
                0A1H r2 = r63.LIZ(r5);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("GATT onConnectionStateChange, ");
                sbLIZ.append(i);
                sbLIZ.append(", ");
                sbLIZ.append(i2);
                sbLIZ.append(" (0 disconnected 1 STATE_CONNECTING 2 STATE_CONNECTED 3 disconnecting)");
                r2.LIZ("NearbyBle_Connector", 02y4.LIZIZ(sbLIZ));
                if (i != 0) {
                    0A1H r22 = r63.LIZ(r5);
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("ERROR GATT onConnectionStateChange status != 0, ");
                    sbLIZ2.append(i);
                    sbLIZ2.append(", ");
                    sbLIZ2.append(i2);
                    sbLIZ2.append(" (0 disconnected 1 STATE_CONNECTING 2 STATE_CONNECTED 3 disconnecting)");
                    r22.LIZIZ("NearbyBle_Connector", 02y4.LIZIZ(sbLIZ2));
                    0IOL<Pair<C162500tdi, String>> r3 = r62;
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("bluetooth status is not GATT_SUCCESS. code: ");
                    sbLIZ3.append(i);
                    r3.onError(new IllegalStateException(02y4.LIZIZ(sbLIZ3)));
                    if (i2 == 0) {
                        bluetoothGatt.close();
                        return;
                    } else {
                        bluetoothGatt.disconnect();
                        return;
                    }
                }
                if (i2 == 0) {
                    r63.LIZ(r5).LIZ("NearbyBle_Connector", "GATT disconnected, close connection");
                    bluetoothGatt.close();
                    return;
                }
                if (i2 != 1) {
                    if (i2 != 2) {
                        if (i2 != 3) {
                            0A1H r23 = r63.LIZ(r5);
                            StringBuilder sbLIZ4 = 02y4.LIZ();
                            sbLIZ4.append("ERROR GATT onConnectionStateChange, ILLEGAL new state, ");
                            sbLIZ4.append(i2);
                            sbLIZ4.append(" (0 disconnected 1 STATE_CONNECTING 2 STATE_CONNECTED 3 disconnecting)");
                            r23.LIZ("NearbyBle_Connector", 02y4.LIZIZ(sbLIZ4));
                            return;
                        }
                        return;
                    }
                    nearbyBleConnectorImpl.LJ = bluetoothGatt;
                    int bondState = bluetoothGatt.getDevice().getBondState();
                    if (bondState == 10 || bondState == 12) {
                        03KJ r24 = new 03KJ();
                        ARunnableS29S0300000_24_I1 aRunnableS29S0300000_24_I1 = new ARunnableS29S0300000_24_I1(bluetoothGatt, r62, r24, 5);
                        r24.element = aRunnableS29S0300000_24_I1;
                        NearbyBleConnectorImpl nearbyBleConnectorImpl2 = nearbyBleConnectorImpl;
                        r63.LIZ(r5).LIZ("NearbyBle_Connector", "GATT onConnectionStateChange, discover service post delayed 0.1s");
                        00fM.LJJZZI(100L, nearbyBleConnectorImpl2.LIZ, aRunnableS29S0300000_24_I1);
                    }
                }
            }

            @Override // android.bluetooth.BluetoothGattCallback
            public final void onServicesDiscovered(BluetoothGatt bluetoothGatt, int i) {
                BluetoothGattService service;
                boolean zAdd;
                if (i != 0) {
                    0IOL<Pair<C162500tdi, String>> r3 = r62;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("Service discovered GATT state ");
                    sbLIZ.append(i);
                    sbLIZ.append(" is not success");
                    r3.onError(new IllegalStateException(02y4.LIZIZ(sbLIZ)));
                    0A1H r2 = 0A1H.LIZLLL.LIZ(0A1M.CONNECT_NOW);
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("ERROR onServicesDiscovered, GATT not success, ");
                    sbLIZ2.append(i);
                    r2.LIZ("NearbyBle_Connector", 02y4.LIZIZ(sbLIZ2));
                    return;
                }
                if (bluetoothGatt == null || (service = bluetoothGatt.getService(UUID.fromString(ConnectNowAssetConfig.LIZ().connectNowUuid.service))) == null) {
                    0A1H r22 = 0A1H.LIZLLL.LIZ(0A1M.CONNECT_NOW);
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("ERROR onServicesDiscovered, service is null with ");
                    sbLIZ3.append(ConnectNowAssetConfig.LIZ().connectNowUuid.service);
                    r22.LIZ("NearbyBle_Connector", 02y4.LIZIZ(sbLIZ3));
                    r62.onError(new IllegalStateException("Service discovered is null"));
                    return;
                }
                BluetoothGattCharacteristic characteristic = service.getCharacteristic(UUID.fromString(ConnectNowAssetConfig.LIZ().connectNowUuid.characteristic));
                if (characteristic == null) {
                    0A1H.LIZLLL.LIZ(0A1M.CONNECT_NOW).LIZIZ("NearbyBle_Connector", "ERROR characteristic is null");
                    r62.onError(new IllegalStateException("Characteristic is null"));
                    return;
                }
                NearbyBleConnectorImpl nearbyBleConnectorImpl2 = nearbyBleConnectorImpl;
                if (bluetoothGatt == null) {
                    nearbyBleConnectorImpl2.getClass();
                    0A1H.LIZLLL.LIZ(0A1M.CONNECT_NOW).LIZ("NearbyBle_Connector", "Error readCharacteristic, gatt is null");
                    zAdd = false;
                } else {
                    zAdd = nearbyBleConnectorImpl2.LIZIZ.add(new ARunnableS29S0300000_24_I1(bluetoothGatt, characteristic, nearbyBleConnectorImpl2, 13));
                    if (zAdd) {
                        nearbyBleConnectorImpl2.LIZJ(bluetoothGatt);
                    }
                }
                0A1H r32 = 0A1H.LIZLLL.LIZ(0A1M.CONNECT_NOW);
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("onServicesDiscovered, service uuid ");
                sbLIZ4.append(ConnectNowAssetConfig.LIZ().connectNowUuid.service);
                sbLIZ4.append(", start read charaster: ");
                sbLIZ4.append(zAdd);
                r32.LIZ("NearbyBle_Connector", 02y4.LIZIZ(sbLIZ4));
            }
        }, 2);
    }
}
