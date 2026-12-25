package X;

import android.content.Context;
import android.content.Intent;
import android.content.res.Configuration;
import android.os.Bundle;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.hybrid.spark.page.SparkFragment;

/* renamed from: X.1CcT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C136941CcT implements 0MUl {
    public final /* synthetic */ String LL;

    public C136941CcT(String str) {
        this.LL = str;
    }

    public final void LIZJ() {
    }

    public final void LIZLLL() {
    }

    public final Context LJ(Context context) {
        return context;
    }

    public final void LJFF() {
    }

    public final void LJII() {
    }

    public final void LJIIIZ() {
    }

    public final void LJIIJJI() {
    }

    public final void LJIIL() {
    }

    public final void LJIILIIL(boolean z) {
    }

    public final void LJIJ() {
    }

    public final void LJIJI(InterfaceC038105qp interfaceC038105qp) {
        02LM activity;
        SparkContext sparkContextLJJJJJ;
        String str;
        SparkFragment sparkFragment = interfaceC038105qp.getSparkFragment();
        if (sparkFragment == null || (activity = sparkFragment.getActivity()) == null || !activity.isFinishing() || (sparkContextLJJJJJ = interfaceC038105qp.LJJJJJ()) == null || (str = ((0BIR) sparkContextLJJJJJ).containerId) == null) {
            return;
        }
        1O2k.LIZLLL(str);
    }

    public final void LJJIII(InterfaceC038105qp interfaceC038105qp) {
    }

    public final void LJJIJIIJI() {
    }

    public final void LJJJJ(InterfaceC038105qp interfaceC038105qp) {
        SparkContext sparkContextLJJJJJ;
        String str;
        02LM activity;
        SparkFragment sparkFragment = interfaceC038105qp.getSparkFragment();
        if ((sparkFragment != null && (activity = sparkFragment.getActivity()) != null && activity.isFinishing()) || (sparkContextLJJJJJ = interfaceC038105qp.LJJJJJ()) == null || (str = ((0BIR) sparkContextLJJJJJ).containerId) == null) {
            return;
        }
        1O2k.LIZJ(str);
    }

    public final void LJJJJI(InterfaceC038105qp interfaceC038105qp) {
        String str;
        SparkContext sparkContextLJJJJJ = interfaceC038105qp.LJJJJJ();
        if (sparkContextLJJJJJ == null || (str = ((0BIR) sparkContextLJJJJJ).containerId) == null) {
            return;
        }
        1O2k.LIZLLL(str);
    }

    public final void LJJLI(InterfaceC038105qp interfaceC038105qp) {
    }

    public final void LJJLIIIJILLIZJL() {
    }

    public final void LJJLIIIJJI(InterfaceC038105qp interfaceC038105qp, Configuration configuration) {
    }

    public final void LJJLIIIJJIZ(InterfaceC038105qp interfaceC038105qp) {
        SparkContext sparkContextLJJJJJ;
        String str;
        SparkFragment sparkFragment = interfaceC038105qp.getSparkFragment();
        if (sparkFragment == null || (sparkContextLJJJJJ = interfaceC038105qp.LJJJJJ()) == null || (str = ((0BIR) sparkContextLJJJJJ).containerId) == null) {
            return;
        }
        1O2k.LIZIZ(sparkFragment, this.LL, str);
    }

    public final void LJJLIIIJL(InterfaceC038105qp interfaceC038105qp) {
    }

    public final void LJLJLLL(InterfaceC038105qp interfaceC038105qp) {
    }

    public final void finish() {
    }

    public final void onActivityResult(int i, int i2, Intent intent) {
    }

    public final void onRestoreInstanceState(Bundle bundle) {
    }

    public final void release() {
    }
}
