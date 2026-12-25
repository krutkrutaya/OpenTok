package X;

import android.os.Message;
import com.bytedance.bpea.transmit.delegate.BPEAThread;
import com.ss.android.vesdk.VEEditor;

/* renamed from: X.18RC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public class C18RC implements 1VjF {
    public final /* synthetic */ VEEditor LIZ;

    public C18RC(VEEditor vEEditor) {
        this.LIZ = vEEditor;
    }

    public final void onCallback(int i, int i2, float f, String str) {
        C18RD c18rd;
        C18RD c18rd2;
        if (i == 4101) {
            if (this.LIZ.LLLLIIL > 0) {
                System.currentTimeMillis();
            }
            if (this.LIZ.LLJJL != null && this.LIZ.LLJJJJLIIL != null) {
                0KvL.LJIIIZ("VEEditor", "mSeekListener TE_INFO_SEEK_DONE");
                this.LIZ.LLJJJJLIIL.sendEmptyMessage(4101);
                return;
            } else {
                if (this.LIZ.LLJLLIL != null) {
                    0KvL.LJIIIZ("VEEditor", "TECommonCallback TE_INFO_SEEK_DONE");
                    this.LIZ.LLJLLIL.onCallback(i, i2, f, str);
                    return;
                }
                return;
            }
        }
        if (i == 4103) {
            VEEditor vEEditor = this.LIZ;
            if (vEEditor.LLLLLJLJLL) {
                vEEditor.LLLLLL.LLJJIJIL = vEEditor.LLJLLIL;
                new BPEAThread(this.LIZ.LLLLLL).start();
                this.LIZ.LLLLLJLJLL = false;
                return;
            } else {
                if (vEEditor.LLJJLIIIJLLLLLLLZ == null || this.LIZ.LLJJJJLIIL == null) {
                    if (this.LIZ.LLJLLIL != null) {
                        0KvL.LJIIIZ("VEEditor", "TECommonCallback TE_INFO_COMPILE_DONE");
                        this.LIZ.LLJLLIL.onCallback(i, i2, f, str);
                        return;
                    }
                    return;
                }
                0KvL.LJIIIZ("VEEditor", "mCompileListener TE_INFO_COMPILE_DONE");
                Message message = new Message();
                message.what = 4103;
                message.arg1 = i2;
                message.obj = str;
                this.LIZ.LLJJJJLIIL.sendMessage(message);
                return;
            }
        }
        if (i == 4105) {
            if (this.LIZ.LLJJLIIIJLLLLLLLZ == null || this.LIZ.LLJJJJLIIL == null) {
                0NRD r0 = this.LIZ.LLJLLIL;
                if (r0 != null) {
                    r0.onCallback(i, i2, f, str);
                    return;
                }
                return;
            }
            Message message2 = new Message();
            message2.what = i;
            message2.obj = Float.valueOf(f);
            this.LIZ.LLJJJJLIIL.sendMessage(message2);
            return;
        }
        if (i == 4129) {
            VEEditor vEEditor2 = this.LIZ;
            if (vEEditor2.LLLLIILL == 0) {
                vEEditor2.LLLLIILL = System.currentTimeMillis();
                0KvL.LJII("VEEditor", "TECommonCallback TE_INFO_FIRST_FRAME_WITHOUT_SURFACE");
                return;
            }
            return;
        }
        if (i == 4157) {
            this.LIZ.getClass();
            return;
        }
        if (i == 4133) {
            if (this.LIZ.LLJLIL == null || this.LIZ.LLJJJJLIIL == null) {
                return;
            }
            Message message3 = new Message();
            message3.what = 4133;
            message3.arg1 = i2;
            message3.arg2 = (int) f;
            this.LIZ.LLJJJJLIIL.sendMessage(message3);
            return;
        }
        if (i == 4134) {
            this.LIZ.LLLLZLL = f;
            return;
        }
        if (i == 4144) {
            if (this.LIZ.LLJLILLLLZIIL != null) {
                this.LIZ.LLJLILLLLZIIL.onReleaseEngineUnitResourceSuccess();
                return;
            }
            if (this.LIZ.LLJLLIL != null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("TECommonCallback type:");
                sbLIZ.append(i);
                0KvL.LJII("VEEditor", 02y4.LIZIZ(sbLIZ));
                this.LIZ.LLJLLIL.onCallback(i, i2, f, str);
                return;
            }
            return;
        }
        if (i == 4145) {
            if (this.LIZ.LLJLILLLLZIIL != null) {
                this.LIZ.LLJLILLLLZIIL.onReleaseEngineUnitResourceError(i2);
                return;
            }
            if (this.LIZ.LLJLLIL != null) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("TECommonCallback type:");
                sbLIZ2.append(i);
                0KvL.LJII("VEEditor", 02y4.LIZIZ(sbLIZ2));
                this.LIZ.LLJLLIL.onCallback(i, i2, f, str);
                return;
            }
            return;
        }
        if (i == 4160) {
            VEEditor vEEditor3 = this.LIZ;
            if (!vEEditor3.LLLLLJLJLL || (c18rd = vEEditor3.LLLLLL) == null) {
                return;
            }
            c18rd.LLJJJJ = i2;
            return;
        }
        if (i == 4161) {
            VEEditor vEEditor4 = this.LIZ;
            if (!vEEditor4.LLLLLJLJLL || (c18rd2 = vEEditor4.LLLLLL) == null) {
                return;
            }
            c18rd2.LLJJJJJIL = i2;
            return;
        }
        if (this.LIZ.LLJLLIL != null) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("TECommonCallback type:");
            sbLIZ3.append(i);
            0KvL.LIZ("VEEditor", 02y4.LIZIZ(sbLIZ3));
            this.LIZ.LLJLLIL.onCallback(i, i2, f, str);
        }
    }
}
