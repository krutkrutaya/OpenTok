package X;

import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import android.os.IBinder;
import android.os.Looper;
import android.os.SystemClock;
import android.view.SurfaceView;
import androidx.activity.ComponentActivity;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.cutsame.cut_android.NLETemplateSource;
import com.bytedance.ies.nle.editor_jni.INLEPlayer;
import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.bytedance.ies.nle.editor_jni.NLEPlayerState;
import com.bytedance.ies.nle.editor_jni.NLESeekFlag;
import com.bytedance.ies.nle.editor_jni.NLETemplateModel;
import com.bytedance.ies.nleeditor.NLE;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.ss.android.ugc.cut_ui.CutSource;
import com.ss.android.ugc.cut_ui.CutSourceType;
import com.ss.android.ugc.cut_ui.IBinderWrapper;
import com.ss.android.ugc.cut_ui.MediaItem;
import com.ss.android.ugc.cut_ui.TextItem;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import ni.shikatu.okhttp3.internal.ws.WebSocketProtocol;
import sz4.i;
import tz4.b;

/* renamed from: X.033N, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public abstract class C033N extends C033L implements C033M {
    public 18ww LLJJIJI;
    public b LLJJJ;
    public INLEPlayer LLJJJIL;
    public NLETemplateSource LLJJJJ;
    public NLETemplateModel LLJJJJJIL;
    public int LLJJJJLIIL;
    public boolean LLJJL;
    public long LLJJLIIIJLLLLLLLZ;
    public long LLJL;
    public long LLJLIL;
    public long LLJLILLLLZIIL;
    public long LLJLL;
    public long LLJLLIL;
    public CutSource LLJLLL;
    public boolean LLJZIJLIL;
    public boolean LLL;
    public boolean LLLF;
    public ArrayList<MediaItem> LLLFF;
    public ArrayList<TextItem> LLLFFI;
    public ArrayList<MediaItem> LLLFZ;
    public long LLLI;
    public Intent LLLII;
    public final CoroutineContext LL = 1VQD.LIZ.plus(C256103ze.LIZ());
    public final 18Nl LLJJIJIIJIL = new 18Nl(this);
    public final NLEEditor LLJJIJIL = new NLEEditor();
    public String LLJZ = _UrlKt.FRAGMENT_ENCODE_SET;
    public boolean LLLIIII = true;

    static {
        0poN.LIZ.LIZ();
        NLE.INSTANCE.loadNLELibrary(false, false, true);
        19iL r0 = 19iI.LIZ;
        19iI.LIZLLL();
    }

    public static void LLLLZ(C033N c033n, Intent intent, int i) {
        Intent intent2;
        C033N c033n2;
        int iIntValue = i;
        RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(c033n, intent, "Activity_startActivityForResult_2");
        018d.LIZ(intent, c033n);
        C051903Iq c051903Iq = new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3ssaFgmb9Whbo/Ckjzj8ywdoXobgP7UczuHHlToSKdiEhB0A/UJypIrk8QpgMMKyLS8DwTvg6VSRxs/qSall2mgN1dU6sPIPbVawrELcjoE7X4RPWrg/tFRA8XcY+zfTzA0xe5jbvppsNEFgtr5gBFYF0GCYxTWVnM8Lad4bweGIpktXHWTm0545XD5y3PMemE/q3C8RZdPWtOjagHOIubUOwwBm4eqZ/9mAQGJZMcu+d5s8oVg9N++rM2PdqcjAKqkqvOTQrWDTgKyLI0mq7M7vkVnZzyrnc13rmfO7fMHElZJva/c426ocJjNWPhJY3WDHWD7+6vyAYyUFqdY0gpRfSA6RbplwEQsIKh3Y/sesqSG", null);
        C03OO c03oo = new C03OO();
        Object[] objArr = {intent, Integer.valueOf(iIntValue)};
        C03OU c03ou = new C03OU(false, "(Landroid/content/Intent;I)V", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(11094, "com/ss/android/ugc/cut_ui_impl/newplayer/CutPlayerActivity", "startActivityForResult", c033n, objArr, "void", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(11094, "com/ss/android/ugc/cut_ui_impl/newplayer/CutPlayerActivity", "startActivityForResult", null, objArr, c033n, c03ou, false);
            return;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null) {
            Object obj = objArr2[0];
            c033n2 = obj != null ? (ComponentActivity) obj : c033n;
            Object obj2 = objArr2[1];
            intent2 = obj2 != null ? (Intent) obj2 : intent;
            Object obj3 = objArr2[2];
            if (obj3 != null) {
                iIntValue = ((Integer) obj3).intValue();
            }
        } else {
            intent2 = intent;
            c033n2 = c033n;
        }
        c033n2.startActivityForResult(intent2, iIntValue);
        c03oo.LIZ(11094, "com/ss/android/ugc/cut_ui_impl/newplayer/CutPlayerActivity", "startActivityForResult", null, objArr, c033n2, c03ou, true);
    }

    public static void LLLZI(List list, List list2) {
        int i = 0;
        for (Object obj : list) {
            int i2 = i + 1;
            Object obj2 = null;
            if (i < 0) {
                AnonymousClass0304.LJIJI();
                throw null;
            }
            MediaItem mediaItem = (MediaItem) obj;
            if (mediaItem.isMutable) {
                Iterator it = list2.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    Object next = it.next();
                    if (Intrinsics.LJI(((MediaItem) next).materialId, mediaItem.materialId)) {
                        obj2 = next;
                        break;
                    }
                }
                MediaItem mediaItem2 = (MediaItem) obj2;
                if (mediaItem2 != null) {
                    MediaItem mediaItem3 = (MediaItem) ListProtector.get(list, i);
                    String str = mediaItem2.source;
                    String str2 = mediaItem2.mediaSrcPath;
                    ListProtector.set(list, i, MediaItem.LIZ(mediaItem3, (String) null, 0L, 0L, false, 0.0f, 0, 0, 0L, str, mediaItem2.sourceStartTime, 0.0f, mediaItem2.crop, mediaItem2.type, str2, 0.0f, 565247));
                }
            }
            i = i2;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LLLLZIL() {
        ArrayList<MediaItem> arrayList = this.LLLFF;
        if (arrayList != null) {
            ArrayList arrayList2 = new ArrayList();
            Iterator<MediaItem> it = arrayList.iterator();
            while (it.hasNext()) {
                MediaItem next = it.next();
                if (Intrinsics.LJI(next.LIZIZ(), Uri.EMPTY)) {
                    arrayList2.add(next);
                }
            }
            if (!arrayList2.isEmpty()) {
                if (LLLZ(new ArrayList(arrayList2))) {
                    00fM.LJJZZI(400L, new BPEAHandler(Looper.getMainLooper()), new 0dMu(this));
                    return;
                }
                return;
            }
        }
        CutSource cutSource = this.LLJLLL;
        ArrayList<MediaItem> arrayList3 = this.LLLFF;
        ArrayList<TextItem> arrayList4 = this.LLLFFI;
        if (this.LLJJJIL == null) {
            LLZIL();
            LLLLZLL();
            19iL r0 = 19iI.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("initTemplateData : nleTemplateSource = ");
            sbLIZ.append(this.LLJJJJ);
            19iI.LIZ("cutui.CutPlayerActivity", 02y4.LIZIZ(sbLIZ));
            if (this.LLJJJJ != null) {
                this.LLJL = SystemClock.uptimeMillis();
                this.LLJLIL = SystemClock.uptimeMillis();
                LLLLZLLIL();
            } else {
                NLETemplateSource nLETemplateSource = new NLETemplateSource(this, cutSource, this.LLJZ);
                this.LLJJJJ = nLETemplateSource;
                nLETemplateSource.LJIIJ(this.LLJJIJI);
                nLETemplateSource.LJIIIZ(new 1PYp(new 1PYo(this)));
                nLETemplateSource.LIZ(new 18Nj(this, this, arrayList3, arrayList4));
                nLETemplateSource.LIZJ();
            }
            19iI.LIZ("cutui.CutPlayerActivity", "onPlayerInitOk");
        }
        getWindow().getDecorView().setBackgroundColor(-16777216);
    }

    public abstract SurfaceView LLLLZLL();

    /* JADX WARN: Multi-variable type inference failed */
    public final void LLLLZLLIL() {
        18ww r5;
        IBinderWrapper parcelableExtra = getIntent().getParcelableExtra("reporter");
        IBinder iBinder = parcelableExtra != null ? parcelableExtra.iBinder : null;
        if ((iBinder instanceof 18ww) && (r5 = (18ww) iBinder) != null) {
            r5.report(1009, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null);
        }
        b bVarLIZIZ = 18SC.LIZIZ(new 02xh(getCacheDir(), "VEEditor").getAbsolutePath(), LLLLZLL());
        this.LLJJJ = bVarLIZIZ;
        i playerApi = bVarLIZIZ.getPlayerApi();
        if (playerApi != null) {
            this.LLJJJIL = playerApi;
            INLEPlayer.DefaultImpls.addOnInfoListener$default(playerApi, new 18QW(this), false, 2, (Object) null);
            i iVar = playerApi;
            iVar.setFirstFrameListener(new 18x5(this));
            iVar.setVideoOutputListener(new 18Na(this));
            iVar.setOnErrorListener(new 18x4(this));
            iVar.LJJIII = new 18S5(this);
        }
        runOnUiThread(new 18Nk(this));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean LLLZ(ArrayList<MediaItem> arrayList) {
        0yUb r1 = new 0yUb(arrayList, (ArrayList) null, (ArrayList) null, 6);
        Intent intent = new Intent("com.ss.android.ugc.cut_ui.process.PICKER");
        intent.setPackage(getPackageName());
        r1.LIZ(intent);
        if (C052003Ir.LJJJJ(getPackageManager(), intent, 0, new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3ssaFgmb6S4cZDN2SE73dSUcMkYsFghsfec8Elv9he1Qjof0eqeiy1L7F0gszjcoPCviKwLMp4/OurMrzbPVndwIfK9dCr1eZ9OmH52z8C0CiGpWkRBx0RRrydF8NU8L60Sxw==", null)).size() > 0) {
            intent.setPackage(getPackageName());
            intent.putExtra("picker_mode", "MULTI");
            intent.putExtra("zip_md5", this.LLJZ);
            intent.putExtras(getIntent());
            intent.addFlags(536870912);
            int size = C052003Ir.LJJJJ(getPackageManager(), intent, 0, new C051903Iq("dzBzEgAjS8/YVFkiQFyNY/5Yq2dNri75Q/b+B+1YP+jjy72wkXVcc9ONvIEYPeJgw2u3LGGvp7YCP0Jnvdj3pqWFSK1+YpoK0K8RxRG1bOjS9JrFW9l1Fow7K0yefeaUkVMY6jr7TtoE8tJGliUFEth+BKGpcv91b1GSlMVrHKd28XZORDQIlcpybwDM6QuoIvTyK73k", null)).size();
            if (size > 0) {
                if (size != 1) {
                    Intent intent2 = new Intent("com.bytedance.ies.nle.ui_base.CHOOSE");
                    intent2.setPackage(getPackageName());
                    intent2.putExtra("extra_intent", intent);
                    intent2.putExtra("extra_title", (CharSequence) null);
                    if (C052003Ir.LJJJJ(getPackageManager(), intent2, 0, new C051903Iq("dzBzEgAjS8/YVFkiQFyNY/5Yq2dNri75Q/b+B+1YP+jjy72wkXVcc9ONvIEYPeJgw2u3LGGvp7YCP0Jnvdj3pqWFSK1+YpoK0K8RxRG1bOjS9JrFW9l1Fow7K0yefeaUkVMY6jr7TtoE8tJGliUFEth+BKGpcv91b1GSlMVrHKd28XZORDQIlcpybwDM6QuoIvTyK73k", null)).size() > 0) {
                        intent = intent2;
                    }
                }
                this.LLL = true;
                LLLLZ(this, intent, 1000);
                return true;
            }
        }
        19iL r0 = 19iI.LIZ;
        19iI.LIZ("cutui.CutPlayerActivity", "can not launchPicker");
        return false;
    }

    public void LLLZIIL(int i, String str) {
        19iL r0 = 19iI.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onPlayerCompileError : ");
        sbLIZ.append(i);
        sbLIZ.append(", ");
        sbLIZ.append(str);
        19iI.LIZ("cutui.CutPlayerActivity", 02y4.LIZIZ(sbLIZ));
        long jUptimeMillis = SystemClock.uptimeMillis() - this.LLLI;
        18ww r4 = this.LLJJIJI;
        if (r4 != null) {
            r4.report(WebSocketProtocol.CLOSE_NO_STATUS_CODE, String.valueOf(i), str, String.valueOf(jUptimeMillis), (String) null, (String) null, (String) null);
        }
        18ww r02 = this.LLJJIJI;
        if (r02 != null) {
            r02.report(1003, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null);
        }
    }

    public void LLLZIL(float f) {
    }

    public void LLLZL() {
        CutSourceType cutSourceType;
        19iL r0 = 19iI.LIZ;
        19iI.LIZ("cutui.CutPlayerActivity", "onPlayerCompileStart");
        18ww r1 = this.LLJJIJI;
        if (r1 != null) {
            CutSource cutSource = this.LLJLLL;
            String desc = (cutSource == null || (cutSourceType = cutSource.type) == null) ? null : cutSourceType.getDesc();
            CutSource cutSource2 = this.LLJLLL;
            r1.report(1002, desc, cutSource2 != null ? cutSource2.value : null, (String) null, (String) null, (String) null, (String) null);
        }
        this.LLLI = SystemClock.uptimeMillis();
    }

    public Intent LLLZZ(String str) {
        19iL r0 = 19iI.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onPlayerCompileSuccess : ");
        sbLIZ.append(str);
        19iI.LIZ("cutui.CutPlayerActivity", 02y4.LIZIZ(sbLIZ));
        long jUptimeMillis = SystemClock.uptimeMillis() - this.LLLI;
        18ww r4 = this.LLJJIJI;
        if (r4 != null) {
            r4.report(1004, str, String.valueOf(jUptimeMillis), (String) null, (String) null, (String) null, (String) null);
        }
        18ww r02 = this.LLJJIJI;
        if (r02 != null) {
            r02.report(1003, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null);
        }
        return new Intent();
    }

    public void LLZIL() {
        19iL r0 = 19iI.LIZ;
        19iI.LIZ("cutui.CutPlayerActivity", "onPlayerDataOk");
        this.LLJJLIIIJLLLLLLLZ = SystemClock.uptimeMillis();
    }

    public void LLZILL() {
    }

    public void LLZL(int i, String str) {
        19iL r0 = 19iI.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("initPlayer onError, code=");
        sbLIZ.append(i);
        sbLIZ.append(", message=");
        sbLIZ.append(str);
        19iI.LIZIZ("cutui.CutPlayerActivity", 02y4.LIZIZ(sbLIZ), (Throwable) null);
        this.LLJJJJLIIL = i;
        18ww r02 = this.LLJJIJI;
        if (r02 != null) {
            r02.report(1008, String.valueOf(i), str, (String) null, (String) null, (String) null, (String) null);
        }
    }

    public void LLZLI() {
        19iL r0 = 19iI.LIZ;
        19iI.LIZ("cutui.CutPlayerActivity", "onPlayerFirstFrameOk");
        this.LLJLLIL = SystemClock.uptimeMillis();
        18ww r4 = this.LLJJIJI;
        if (r4 != null) {
            r4.report(1007, String.valueOf(this.LLJL - this.LLJJLIIIJLLLLLLLZ), String.valueOf(this.LLJLIL - this.LLJJLIIIJLLLLLLLZ), String.valueOf(this.LLJLL - this.LLJJLIIIJLLLLLLLZ), String.valueOf(this.LLJLLIL - this.LLJJLIIIJLLLLLLLZ), (String) null, (String) null);
        }
    }

    public void LLZLL(MediaItem mediaItem) {
        19iL r0 = 19iI.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onPlayerMediaItemUpdate : ");
        sbLIZ.append(mediaItem);
        19iI.LIZ("cutui.CutPlayerActivity", 02y4.LIZIZ(sbLIZ));
    }

    public void LLZLLIL(boolean z) {
        19iL r0 = 19iI.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onPlayerPlaying : ");
        sbLIZ.append(z);
        19iI.LIZ("cutui.CutPlayerActivity", 02y4.LIZIZ(sbLIZ));
    }

    public void LLZLLLL() {
        19iL r0 = 19iI.LIZ;
        19iI.LIZ("cutui.CutPlayerActivity", "onPlayerPrepareOk");
        this.LLJLL = SystemClock.uptimeMillis();
    }

    public void LLZZ(long j) {
    }

    @Override // X.C033M
    public final CoroutineContext getCoroutineContext() {
        return this.LL;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onActivityResult(int i, int i2, Intent intent) {
        0yUb r1;
        super/*X.02LM*/.onActivityResult(i, i2, intent);
        switch (i) {
            case 1000:
                this.LLL = false;
                if (i2 == -1 && intent != null) {
                    0yUb r0 = 0yUa.LIZ(intent);
                    mediaItem = r0 != null ? r0.LIZ : null;
                    ArrayList<MediaItem> arrayList = this.LLLFF;
                    if (mediaItem != null && arrayList != null) {
                        LLLZI(arrayList, mediaItem);
                        ArrayList<MediaItem> arrayList2 = this.LLLFZ;
                        if (arrayList2 == null || arrayList2.isEmpty()) {
                            this.LLLFZ = new ArrayList<>(arrayList);
                        }
                        LLLLZIL();
                        break;
                    } else {
                        00fM.ff(this, 0);
                        finish();
                        break;
                    }
                } else {
                    00fM.ff(this, 2130837512);
                    finish();
                    break;
                }
                break;
            case WebSocketProtocol.CLOSE_CLIENT_GOING_AWAY /* 1001 */:
                this.LLJZIJLIL = false;
                if (i2 != -1) {
                    19iL r02 = 19iI.LIZ;
                    19iI.LJFF("cutui.CutPlayerActivity", "onActivityResult clip : cancel");
                } else if (intent == null || (r1 = 0yUa.LIZ(intent)) == null || !(!r1.LIZ.isEmpty()) || (mediaItem = (MediaItem) ListProtector.get(r1.LIZ, 0)) == null) {
                    19iL r03 = 19iI.LIZ;
                    19iI.LJFF("cutui.CutPlayerActivity", "onActivityResult clip : processItem is null");
                } else {
                    ArrayList<MediaItem> arrayList3 = this.LLLFF;
                    if (arrayList3 != null) {
                        Iterator<MediaItem> it = arrayList3.iterator();
                        int i3 = 0;
                        while (true) {
                            if (it.hasNext()) {
                                if (!Intrinsics.LJI(it.next().materialId, mediaItem.materialId)) {
                                    i3++;
                                } else if (i3 != -1) {
                                    ListProtector.set(arrayList3, i3, MediaItem.LIZ((MediaItem) ListProtector.get(arrayList3, i3), (String) null, 0L, 0L, false, 0.0f, 0, 0, 0L, mediaItem.source, mediaItem.sourceStartTime, 0.0f, mediaItem.crop, mediaItem.type, mediaItem.mediaSrcPath, 0.0f, 565247));
                                    NLETemplateModel nLETemplateModel = this.LLJJJJJIL;
                                    if (nLETemplateModel != null) {
                                        19iL r04 = 19iI.LIZ;
                                        StringBuilder sbLIZ = 02y4.LIZ();
                                        sbLIZ.append("updateMediaItem: ");
                                        sbLIZ.append(mediaItem);
                                        19iI.LIZ("NLETemplateUtils", 02y4.LIZIZ(sbLIZ));
                                        18NW.LIZJ(nLETemplateModel, this, AnonymousClass0304.LJ(mediaItem));
                                    }
                                    this.LLJJIJIL.setModel(this.LLJJJJJIL);
                                    this.LLJJIJIL.commit();
                                    INLEPlayer iNLEPlayer = this.LLJJJIL;
                                    if (iNLEPlayer != null) {
                                        iNLEPlayer.prepare();
                                    }
                                    LLZLL(mediaItem);
                                    LLLLZIL();
                                }
                            }
                        }
                        19iL r05 = 19iI.LIZ;
                        19iI.LJFF("cutui.CutPlayerActivity", "onActivityResult clip : invalid processItem");
                    } else {
                        19iL r06 = 19iI.LIZ;
                        19iI.LJFF("cutui.CutPlayerActivity", "onActivityResult clip : currentList is null");
                    }
                }
                19iL r07 = 19iI.LIZ;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("onClipFinish : ");
                sbLIZ2.append(mediaItem);
                19iI.LIZ("cutui.CutPlayerActivity", 02y4.LIZIZ(sbLIZ2));
                long j = mediaItem != null ? mediaItem.targetStartTime : 0L;
                INLEPlayer iNLEPlayer2 = this.LLJJJIL;
                if (iNLEPlayer2 != null) {
                    iNLEPlayer2.seekTime(j * 1000, NLESeekFlag.EDITOR_SEEK_FLAG_LastSeek, new 18Nm(this));
                    break;
                }
                break;
            case 1002:
                this.LLLF = false;
                if (i2 != -1) {
                    19iL r08 = 19iI.LIZ;
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("onActivityResult next : ");
                    sbLIZ3.append(i2);
                    19iI.LIZJ("cutui.CutPlayerActivity", 02y4.LIZIZ(sbLIZ3));
                    finish();
                    break;
                } else if (intent != null && intent.getBooleanExtra("arg_finish_template_player", false)) {
                    C052003Ir.R(intent, new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3ssaFgmb9Whbo/Ckjzj8ywdoXobgP7UczuHHlToSKdiEhB0A/UJypINs9MFv4dcsp3B2rxGijnszbhKgMy6SWYyi2vFmFJ1y/caRv1h+HFKrIeZZaeZ", null), this);
                    finish();
                    break;
                } else {
                    19iL r09 = 19iI.LIZ;
                    19iI.LIZJ("cutui.CutPlayerActivity", "onActivityResult next : cancel");
                    LLLLZIL();
                    break;
                }
                break;
            default:
                super/*X.02LM*/.onActivityResult(i, i2, intent);
                break;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void onCreate(Bundle bundle) {
        String stringExtra;
        ArrayList arrayListLIZ;
        super/*X.02LM*/.onCreate(bundle);
        this.LLJJIJIL.addConsumer(this.LLJJIJIIJIL);
        00fM.ff(this, 0);
        004d supportActionBar = getSupportActionBar();
        if (supportActionBar != null) {
            supportActionBar.LJFF();
        }
        IBinderWrapper parcelableExtra = getIntent().getParcelableExtra("reporter");
        IBinder iBinder = parcelableExtra != null ? parcelableExtra.iBinder : null;
        18ww r11 = iBinder instanceof 18ww ? (18ww) iBinder : null;
        this.LLJJIJI = r11;
        CutSource parcelableExtra2 = getIntent().getParcelableExtra("arg_cut_source");
        this.LLJLLL = parcelableExtra2;
        try {
            stringExtra = getIntent().getStringExtra("zip_md5");
        } catch (Exception unused) {
            stringExtra = null;
        }
        this.LLJZ = stringExtra;
        if (parcelableExtra2 == null) {
            finish();
            return;
        }
        19iL r0 = 19iI.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onCreate start : ");
        sbLIZ.append(parcelableExtra2);
        19iI.LIZ("cutui.CutPlayerActivity", 02y4.LIZIZ(sbLIZ));
        if (bundle != null) {
            ArrayList<MediaItem> parcelableArrayList = bundle.getParcelableArrayList("media_item_list");
            this.LLLFF = parcelableArrayList;
            ArrayList<TextItem> parcelableArrayList2 = bundle.getParcelableArrayList("text_item_list");
            this.LLLFFI = parcelableArrayList2;
            this.LLL = bundle.getBoolean("hasLaunchPicker", false);
            this.LLLF = bundle.getBoolean("hasLaunchNext", false);
            this.LLJZIJLIL = bundle.getBoolean("hasLaunchClip", false);
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("onCreate restore mediaItemList=");
            sbLIZ2.append(parcelableArrayList);
            19iI.LIZ("cutui.CutPlayerActivity", 02y4.LIZIZ(sbLIZ2));
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("onCreate restore textItemList=");
            sbLIZ3.append(parcelableArrayList2);
            19iI.LIZ("cutui.CutPlayerActivity", 02y4.LIZIZ(sbLIZ3));
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("onCreate restore hasLaunchPicker=");
            sbLIZ4.append(this.LLL);
            sbLIZ4.append(", hasLaunchNext=");
            sbLIZ4.append(this.LLLF);
            sbLIZ4.append(", hasLaunchClip=");
            sbLIZ4.append(this.LLJZIJLIL);
            19iI.LIZ("cutui.CutPlayerActivity", 02y4.LIZIZ(sbLIZ4));
        } else {
            if (r11 != null) {
                r11.report(WebSocketProtocol.CLOSE_CLIENT_GOING_AWAY, parcelableExtra2.type.getDesc(), parcelableExtra2.value, (String) null, (String) null, (String) null, (String) null);
            }
            ArrayList<MediaItem> parcelableArrayListExtra = getIntent().getParcelableArrayListExtra("media_item_list");
            this.LLLFF = parcelableArrayListExtra;
            ArrayList<TextItem> parcelableArrayListExtra2 = getIntent().getParcelableArrayListExtra("text_item_list");
            this.LLLFFI = parcelableArrayListExtra2;
            StringBuilder sbLIZ5 = 02y4.LIZ();
            sbLIZ5.append("onCreate init mediaItemList=");
            sbLIZ5.append(parcelableArrayListExtra);
            19iI.LIZ("cutui.CutPlayerActivity", 02y4.LIZIZ(sbLIZ5));
            StringBuilder sbLIZ6 = 02y4.LIZ();
            sbLIZ6.append("onCreate init textItemList=");
            sbLIZ6.append(parcelableArrayListExtra2);
            19iI.LIZ("cutui.CutPlayerActivity", 02y4.LIZIZ(sbLIZ6));
            try {
                String stringExtra2 = getIntent().getStringExtra("extra_opt");
                if (stringExtra2 != null && (arrayListLIZ = 19iO.LIZ(stringExtra2)) != null && !arrayListLIZ.isEmpty()) {
                    LLLZ(arrayListLIZ);
                }
            } catch (Exception unused2) {
            }
        }
        C040A.LIZLLL(this, null, null, new 18ws(this, parcelableExtra2, stringExtra, r11, (InterfaceC252503z4) null), 3);
        19iI.LIZ("cutui.CutPlayerActivity", "onCreate done");
    }

    public void onDestroy() {
        super.onDestroy();
        19iL r0 = 19iI.LIZ;
        19iI.LIZ("cutui.CutPlayerActivity", "onDestroy");
        NLETemplateSource nLETemplateSource = this.LLJJJJ;
        if (nLETemplateSource != null) {
            nLETemplateSource.LIZLLL();
        }
        this.LLJJJJ = null;
        INLEPlayer iNLEPlayer = this.LLJJJIL;
        if (iNLEPlayer != null) {
            iNLEPlayer.destroy();
        }
        this.LLJJJIL = null;
    }

    public final void onPause() {
        this.LLLIIII = false;
        super/*X.02LM*/.onPause();
        19iL r0 = 19iI.LIZ;
        19iI.LIZ("cutui.CutPlayerActivity", "onPause");
        INLEPlayer iNLEPlayer = this.LLJJJIL;
        if ((iNLEPlayer != null ? iNLEPlayer.state() : null) != NLEPlayerState.STARTED) {
            this.LLJJL = false;
            return;
        }
        this.LLJJL = true;
        INLEPlayer iNLEPlayer2 = this.LLJJJIL;
        if (iNLEPlayer2 != null) {
            iNLEPlayer2.pause();
        }
    }

    public void onResume() {
        INLEPlayer iNLEPlayer;
        super/*X.02LM*/.onResume();
        this.LLLIIII = true;
        Intent intent = this.LLLII;
        if (intent != null) {
            this.LLLF = true;
            LLLLZ(this, intent, 1002);
            INLEPlayer iNLEPlayer2 = this.LLJJJIL;
            if (iNLEPlayer2 != null) {
                iNLEPlayer2.destroy();
            }
            this.LLJJJIL = null;
        }
        this.LLLII = null;
        if (!this.LLJJL || (iNLEPlayer = this.LLJJJIL) == null) {
            return;
        }
        iNLEPlayer.play();
    }

    public final void onSaveInstanceState(Bundle bundle) {
        super/*androidx.activity.ComponentActivity*/.onSaveInstanceState(bundle);
    }

    public void onStop() {
        super.onStop();
        19iL r0 = 19iI.LIZ;
        19iI.LIZ("cutui.CutPlayerActivity", "onStop");
    }
}
