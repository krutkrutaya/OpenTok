package X;

import android.content.Context;
import android.content.Intent;
import android.content.res.Configuration;
import android.net.Uri;
import android.os.Bundle;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.mt.protector.impl.UriProtector;

/* renamed from: X.1CXb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C134641CXb implements 0MUl {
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
    }

    public final void LJJIII(InterfaceC038105qp interfaceC038105qp) {
    }

    public final void LJJIJIIJI() {
    }

    public final void LJJJJ(InterfaceC038105qp interfaceC038105qp) {
    }

    public final void LJJJJI(InterfaceC038105qp interfaceC038105qp) {
    }

    public final void LJJLI(InterfaceC038105qp interfaceC038105qp) {
    }

    public final void LJJLIIIJILLIZJL() {
    }

    public final void LJJLIIIJJI(InterfaceC038105qp interfaceC038105qp, Configuration configuration) {
    }

    public final void LJJLIIIJJIZ(InterfaceC038105qp interfaceC038105qp) {
    }

    public final void LJJLIIIJL(InterfaceC038105qp interfaceC038105qp) {
        String strLJIJJLI;
        Uri uri;
        0G3J.LIZ("page_close_resume");
        SparkContext sparkContextLJJJJJ = interfaceC038105qp.LJJJJJ();
        if (sparkContextLJJJJJ == null || (strLJIJJLI = sparkContextLJJJJJ.LJIJJLI()) == null || (uri = UriProtector.parse(strLJIJJLI)) == null || !C136291CbQ.LIZLLL(uri)) {
            return;
        }
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "ec_ug_landing_uuid");
        if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter == null) {
            strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = "";
        }
        C136291CbQ.LIZIZ(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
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
