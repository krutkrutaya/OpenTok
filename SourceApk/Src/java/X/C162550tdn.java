package X;

import android.bluetooth.BluetoothDevice;
import android.bluetooth.le.ScanCallback;
import android.bluetooth.le.ScanRecord;
import android.bluetooth.le.ScanResult;
import android.os.ParcelUuid;
import com.ss.android.ugc.aweme.relation.ffp.nearby.bluetooth.NearbyBleScannerImpl;
import java.util.Map;
import kotlin.text.Charsets;

/* renamed from: X.0tdn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C162550tdn extends ScanCallback {
    public final /* synthetic */ NearbyBleScannerImpl LIZ;

    public C162550tdn(NearbyBleScannerImpl nearbyBleScannerImpl) {
        this.LIZ = nearbyBleScannerImpl;
    }

    @Override // android.bluetooth.le.ScanCallback
    public final void onScanFailed(int i) {
    }

    @Override // android.bluetooth.le.ScanCallback
    public final void onScanResult(int i, ScanResult scanResult) {
        String deviceName;
        BluetoothDevice device;
        String deviceName2;
        Map<ParcelUuid, byte[]> serviceData;
        byte[] bArr;
        ScanRecord scanRecord;
        ScanRecord scanRecord2;
        Map<ParcelUuid, byte[]> serviceData2;
        boolean zContainsKey = (scanResult == null || (scanRecord2 = scanResult.getScanRecord()) == null || (serviceData2 = scanRecord2.getServiceData()) == null) ? false : serviceData2.containsKey(this.LIZ.LIZIZ);
        String str = "";
        if (scanResult == null || (scanRecord = scanResult.getScanRecord()) == null || (deviceName = scanRecord.getDeviceName()) == null) {
            deviceName = "";
        }
        if ((!zContainsKey && !this.LIZ.LIZJ.matches(deviceName)) || scanResult == null || (device = scanResult.getDevice()) == null) {
            return;
        }
        NearbyBleScannerImpl nearbyBleScannerImpl = this.LIZ;
        ScanRecord scanRecord3 = scanResult.getScanRecord();
        if (scanRecord3 == null || (serviceData = scanRecord3.getServiceData()) == null || (bArr = serviceData.get(nearbyBleScannerImpl.LIZIZ)) == null) {
            ScanRecord scanRecord4 = scanResult.getScanRecord();
            if (scanRecord4 != null && (deviceName2 = scanRecord4.getDeviceName()) != null) {
                str = deviceName2;
            }
        } else {
            str = new String(bArr, Charsets.UTF_8);
        }
        nearbyBleScannerImpl.LJ.onNext(new C162500tdi(str, device, scanResult.getRssi()));
    }
}
