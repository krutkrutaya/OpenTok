package X;

import android.app.Activity;
import android.content.Intent;
import android.os.Bundle;
import android.view.KeyEvent;
import android.view.MotionEvent;
import com.ss.android.ugc.aweme.SAFFragmentRootScene;

/* renamed from: X.04J8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public interface C04J8 {
    void AC();

    C105904f2 BG();

    SAFFragmentRootScene C7();

    void FP();

    void Gu();

    void L4(03Ea r1);

    void LJLJJLL();

    boolean U();

    void XE(Activity activity, Bundle bundle);

    void ZP(03Ea r1);

    void ba(SAFFragmentRootScene sAFFragmentRootScene);

    Boolean dispatchKeyEvent(KeyEvent keyEvent);

    Boolean dispatchTouchEvent(MotionEvent motionEvent);

    void finish();

    InterfaceC147304li hy();

    @06mP
    void jH();

    void o2(Bundle bundle);

    boolean onBackPressed();

    Boolean onKeyDown(int i, KeyEvent keyEvent);

    Boolean onKeyLongPress(int i, KeyEvent keyEvent);

    Boolean onKeyUp(int i, KeyEvent keyEvent);

    void onRelease();

    void onRestoreInstanceState(Bundle bundle);

    boolean onResult(int i, int i2, Intent intent);

    void onWindowFocusChanged(boolean z);

    boolean qV();

    void us();

    void v0(Bundle bundle);

    void xj(int i, String[] strArr, int[] iArr);

    void zP();
}
