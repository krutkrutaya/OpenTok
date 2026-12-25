package X;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.text.Layout;
import android.text.Spannable;
import android.text.SpannableStringBuilder;
import android.text.Spanned;
import android.text.TextPaint;
import android.text.TextUtils;
import android.text.method.LinkMovementMethod;
import android.text.method.MovementMethod;
import android.text.style.AbsoluteSizeSpan;
import android.text.style.BackgroundColorSpan;
import android.text.style.ForegroundColorSpan;
import android.text.style.LeadingMarginSpan;
import android.text.style.ParagraphStyle;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewParent;
import android.widget.OverScroller;
import android.widget.TextView;
import com.bytedance.mt.protector.impl.PatternProtector;
import com.larus.business.markdown.api.model.CodeBlockConfig;
import com.larus.business.markdown.api.model.CodeStyle;
import com.larus.business.markdown.api.model.CustomSpaceScene;
import com.larus.business.markdown.api.model.InlineCodeConfig;
import com.larus.business.markdown.api.model.ListItemConfig;
import com.larus.business.markdown.api.model.TableConfig;
import com.larus.business.markdown.api.model.TaskListConfig;
import com.larus.business.markdown.impl.markwon.core.spans.quoteblock.QuoteCustomTextSizeSpan;
import io.noties.markwon.core.spans.CustomLinkSpan;
import io.noties.markwon.core.spans.CustomMentionSpan;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.text.Regex;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.0RcG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C158100RcG implements InterfaceC158090RcF {
    public final Context LIZ;
    public final boolean LIZIZ;
    public final C156970RaR LIZJ;
    public final WeakReference<031c> LIZLLL;
    public final Map<String, ? extends Object> LJ;
    public Integer LJFF;
    public final C160460Rg4 LJI;

    /* JADX WARN: Type inference failed for: r0v3, types: [X.0RcI] */
    /* JADX WARN: Type inference failed for: r10v3, types: [X.0RdI] */
    /* JADX WARN: Type inference failed for: r1v3, types: [X.0Rdb] */
    /* JADX WARN: Type inference failed for: r1v8, types: [X.0Rdq] */
    /* JADX WARN: Type inference failed for: r2v2, types: [X.0Rdj] */
    /* JADX WARN: Type inference failed for: r7v2, types: [X.0Rcc] */
    /* JADX WARN: Type inference failed for: r8v2, types: [X.0Rcb] */
    /* JADX WARN: Type inference failed for: r9v0, types: [X.0Rca] */
    public C158100RcG(final Context context, boolean z, C156970RaR c156970RaR, WeakReference<031c> weakReference, Map<String, ? extends Object> map) {
        0Fax r8;
        this.LIZ = context;
        this.LIZIZ = z;
        this.LIZJ = c156970RaR;
        this.LIZLLL = weakReference;
        this.LJ = map;
        ?? r0 = new Object(context) { // from class: X.0RcI
            public final Context LIZ;
            public final List<0PSF> LIZIZ = new ArrayList(3);
            public final TextView.BufferType LIZJ = TextView.BufferType.SPANNABLE;
            public final boolean LIZLLL = true;

            {
                this.LIZ = context;
            }

            /* JADX WARN: Type inference failed for: r0v28, types: [X.0Rfz] */
            /* JADX WARN: Type inference failed for: r0v29, types: [X.0Rfy] */
            /* JADX WARN: Type inference failed for: r0v32, types: [X.0Rfw] */
            public final C160460Rg4 LIZ() {
                if (((ArrayList) this.LIZIZ).isEmpty()) {
                    throw new IllegalStateException("No plugins were added to this builder. Use #usePlugin method to add them");
                }
                List<0PSF> list = this.LIZIZ;
                C159120Rdu c159120Rdu = new C159120Rdu(list);
                Iterator it = ((ArrayList) list).iterator();
                while (it.hasNext()) {
                    c159120Rdu.LIZ((0PSF) it.next());
                }
                List<0PSF> list2 = c159120Rdu.LIZIZ;
                C159180Re0 c159180Re0 = new C159180Re0();
                0PSj r5 = new 0PSj(this.LIZ.getResources().getDisplayMetrics().density);
                0PRj r82 = new 0PRj();
                r82.LJIILJJIL = r5.LIZ(8);
                r82.LIZJ = r5.LIZ(24);
                r82.LIZLLL = r5.LIZ(4);
                r82.LJIIIIZZ = r5.LIZ(1);
                r82.LJIILLIIL = r5.LIZ(1);
                r82.LJIJ = r5.LIZ(4);
                0PSk r4 = new 0PSk();
                C159280ReA c159280ReA = new C159280ReA();
                C159350ReH c159350ReH = new C159350ReH();
                ArrayList arrayList = (ArrayList) list2;
                Iterator it2 = arrayList.iterator();
                while (it2.hasNext()) {
                    0PSF r02 = (0PSF) it2.next();
                    r02.LIZLLL(c159180Re0);
                    r02.LJFF(r82);
                    r02.LJII(r4);
                    r02.LJI(c159280ReA);
                    r02.LJIIJ(c159350ReH);
                }
                C160320Rfq c160320Rfq = new C160320Rfq(r82);
                C160370Rfv c160370Rfv = new C160370Rfv(Collections.unmodifiableMap(c159350ReH.LIZ));
                r4.LIZ = c160320Rfq;
                r4.LJII = c160370Rfv;
                if (r4.LIZIZ == null) {
                    r4.LIZIZ = new AbstractC158770RdL() { // from class: X.0Rfw
                        @Override // X.AbstractC158770RdL
                        public final void LIZ(1WB9 r1) {
                        }

                        @Override // X.AbstractC158770RdL
                        public final void LIZIZ(1WB9 r1) {
                        }

                        @Override // X.AbstractC158770RdL
                        public final void LIZJ() {
                        }
                    };
                }
                if (r4.LIZJ == null) {
                    r4.LIZJ = new 0W8B();
                }
                if (r4.LIZLLL == null) {
                    r4.LIZLLL = new 0hxg();
                }
                if (r4.LJFF == null) {
                    r4.LJFF = new AbstractC160390Rfx() { // from class: X.0Rfy
                    };
                }
                if (r4.LJI == null) {
                    r4.LJI = new 0PjX() { // from class: X.0Rfz
                        public static int LIZIZ(0O7a r2, float f) {
                            return (int) (("em".equals(r2.LIZIZ) ? r2.LIZ * f : r2.LIZ) + 0.5f);
                        }

                        public final Rect LIZ(1WB9 r12) {
                            0XsS r1 = r12.LIZJ;
                            Rect bounds = r12.LJ.getBounds();
                            int i = r12.LJI;
                            float f = r12.LJII;
                            if (r1 == null) {
                                int iWidth = bounds.width();
                                if (iWidth > i) {
                                    return new Rect(0, 0, i, (int) ((bounds.height() / (iWidth / i)) + 0.5f));
                                }
                            } else {
                                0O7a r83 = r1.LIZ;
                                0O7a r6 = r1.LIZIZ;
                                float fWidth = bounds.width() / bounds.height();
                                if (r83 != null) {
                                    int iLIZIZ = "%".equals(r83.LIZIZ) ? (int) ((i * (r83.LIZ / 100.0f)) + 0.5f) : LIZIZ(r83, f);
                                    return new Rect(0, 0, iLIZIZ, (r6 == null || "%".equals(r6.LIZIZ)) ? (int) ((iLIZIZ / fWidth) + 0.5f) : LIZIZ(r6, f));
                                }
                                if (r6 != null && !"%".equals(r6.LIZIZ)) {
                                    int iLIZIZ2 = LIZIZ(r6, f);
                                    return new Rect(0, 0, (int) ((iLIZIZ2 * fWidth) + 0.5f), iLIZIZ2);
                                }
                            }
                            return bounds;
                        }
                    };
                }
                return new C160460Rg4(this.LIZJ, new C160470Rg5(c159180Re0), new C160440Rg2(c159280ReA, new C160420Rg0(r4)), Collections.unmodifiableList(arrayList), this.LIZLLL);
            }

            public final C158120RcI LIZIZ(0PSG r2) {
                ((ArrayList) this.LIZIZ).add(r2);
                return this;
            }
        };
        r0.LIZIZ(new 0PSG() { // from class: X.0RcK
            public final void LIZIZ(TextView textView, 0PXE r7, C160660RgO c160660RgO) {
                Context context2;
                031c r2;
                InterfaceC160630RgL interfaceC160630RgL = c160660RgO.LIZIZ;
                C158100RcG c158100RcG = this.LIZ;
                0Fal r1 = 0Fai.LIZ;
                if (textView == null || (context2 = textView.getContext()) == null) {
                    context2 = c158100RcG.LIZ;
                }
                interfaceC160630RgL.LIZJ(r1, context2);
                WeakReference<031c> weakReference2 = c158100RcG.LIZLLL;
                if (weakReference2 != null && (r2 = weakReference2.get()) != null) {
                    interfaceC160630RgL.LIZJ(0Fai.LIZJ, r2);
                    Integer numValueOf = Integer.valueOf((r2.getMarkdownWidth() - r2.LJJLL().getPaddingStart()) - r2.LJJLL().getPaddingEnd());
                    c158100RcG.LJFF = numValueOf;
                    interfaceC160630RgL.LIZJ(0Fai.LIZIZ, numValueOf);
                }
                Map<String, ? extends Object> map2 = c158100RcG.LJ;
                if (map2 != null) {
                    interfaceC160630RgL.LIZJ(0Fai.LIZLLL, map2);
                }
            }
        });
        r0.LIZIZ(new C158180RcO(c156970RaR.LJJIJ));
        InterfaceC158210RcR interfaceC158210RcR = (InterfaceC158210RcR) C158190RcP.LIZ.getValue();
        if (interfaceC158210RcR != null) {
            0Fal r4 = 0Fai.LIZ;
            r0.LIZIZ(interfaceC158210RcR.LIZIZ());
            0FZS.LIZ.LJIILJJIL();
            r0.LIZIZ(interfaceC158210RcR.LIZ());
        }
        C156940RaO c156940RaO = c156970RaR.LJIIZILJ;
        c156940RaO = c156940RaO == null ? null : c156940RaO;
        if (c156940RaO == null) {
            C156890RaJ c156890RaJ = new C156890RaJ();
            c156890RaJ.LIZ = context.getColor(2131231307);
            c156890RaJ.LIZJ = context.getColor(2131231307);
            c156890RaJ.LIZIZ = C158230RcT.LIZ(1);
            int i = 0Fab.LIZIZ.get();
            int iLIZ = C158230RcT.LIZ(180);
            int iLIZ2 = C158230RcT.LIZ(12);
            int iLIZ3 = C158230RcT.LIZ(16);
            float fLIZIZ = C158230RcT.LIZIZ(4);
            float f = c156970RaR.LJIILLIIL;
            c156940RaO = new C156940RaO(c156890RaJ, i, iLIZ, iLIZ2, iLIZ3, 0, 0, f <= 0.0f ? C158230RcT.LIZIZ(16) : f, fLIZIZ, 0.0f, 0.0f, context.getColor(2131231302), new C156910RaL(), 1, false, false, null, null, 0, 0, 4135360);
        }
        C158220RcS c158220RcS = c156970RaR.LJJJLZIJ;
        c158220RcS = c158220RcS == null ? new C158220RcS(C158230RcT.LIZ(120), C158230RcT.LIZ(4), context.getColor(2131231304)) : c158220RcS;
        TableConfig tableConfig = c156970RaR.LJJIL;
        r0.LIZIZ(new C158260RcW(c156940RaO, c158220RcS, tableConfig != null ? tableConfig.needVerticalDivider : true));
        final boolean z2 = c156970RaR.LJJJI;
        final ?? r7 = new LinkMovementMethod(z2) { // from class: X.0Rcc
            public final boolean LIZ;
            public final int LIZIZ = ViewConfiguration.getLongPressTimeout();
            public int LIZJ;
            public float LIZLLL;
            public float LJ;
            public long LJFF;
            public InterfaceC161520Rhm LJI;

            {
                this.LIZ = z2;
            }

            /* JADX WARN: Removed duplicated region for block: B:36:0x0072 A[PHI: r1
  0x0072: PHI (r1v2 java.lang.Integer) = (r1v1 java.lang.Integer), (r1v1 java.lang.Integer), (r1v8 java.lang.Integer) binds: [B:31:0x005f, B:33:0x0062, B:35:0x0070] A[DONT_GENERATE, DONT_INLINE]] */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public static int LIZ(android.widget.TextView r13, float r14, float r15) {
                /*
                    java.lang.CharSequence r7 = r13.getText()
                    r6 = 0
                    r9 = 1
                    if (r7 == 0) goto L13
                    int r0 = r7.length()
                    if (r0 == 0) goto L13
                    r0 = 0
                Lf:
                    r5 = -1
                    if (r0 == 0) goto L15
                    return r5
                L13:
                    r0 = 1
                    goto Lf
                L15:
                    android.text.Layout r4 = r13.getLayout()
                    if (r4 != 0) goto L1c
                    return r5
                L1c:
                    int r0 = (int) r15
                    int r1 = r4.getLineForVertical(r0)
                    int r0 = r4.getParagraphDirection(r1)
                    if (r0 != r5) goto Lbb
                    r8 = 1
                L28:
                    int r3 = r4.getLineStart(r1)
                    int r2 = r4.getLineEnd(r1)
                    int r2 = r2 - r9
                    if (r3 > r2) goto Lbe
                L33:
                    boolean r9 = r4.isRtlCharAt(r2)
                    if (r8 != r9) goto Lb6
                    float r12 = r4.getPrimaryHorizontal(r2)
                L3d:
                    if (r9 == 0) goto L48
                    int r0 = (r14 > r12 ? 1 : (r14 == r12 ? 0 : -1))
                    if (r0 <= 0) goto L4d
                L43:
                    if (r2 == r3) goto Lbe
                    int r2 = r2 + (-1)
                    goto L33
                L48:
                    int r0 = (r14 > r12 ? 1 : (r14 == r12 ? 0 : -1))
                    if (r0 >= 0) goto L4d
                    goto L43
                L4d:
                    int r0 = r2 + 1
                    java.lang.CharSequence r11 = r7.subSequence(r2, r0)
                    int r0 = r4.getWidth()
                    java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
                    int r0 = r1.intValue()
                    if (r0 > 0) goto L72
                    r0 = 0
                    if (r0 != 0) goto L72
                    int r0 = r13.getWidth()
                    java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
                    int r0 = r1.intValue()
                    if (r0 <= 0) goto L43
                L72:
                    int r10 = r1.intValue()
                    int r1 = r11.length()
                    android.text.TextPaint r0 = r13.getPaint()
                    android.text.StaticLayout$Builder r1 = android.text.StaticLayout.Builder.obtain(r11, r6, r1, r0, r10)
                    android.text.Layout$Alignment r0 = android.text.Layout.Alignment.ALIGN_NORMAL
                    android.text.StaticLayout$Builder r10 = r1.setAlignment(r0)
                    float r1 = r13.getLineSpacingExtra()
                    float r0 = r13.getLineSpacingMultiplier()
                    android.text.StaticLayout$Builder r1 = r10.setLineSpacing(r1, r0)
                    boolean r0 = r13.getIncludeFontPadding()
                    android.text.StaticLayout$Builder r0 = r1.setIncludePad(r0)
                    android.text.StaticLayout r0 = r0.build()
                    if (r0 == 0) goto L43
                    float r1 = r0.getLineWidth(r6)
                    if (r9 == 0) goto Lb3
                    float r0 = r12 - r1
                Laa:
                    int r0 = (r14 > r0 ? 1 : (r14 == r0 ? 0 : -1))
                    if (r0 < 0) goto L43
                    int r0 = (r14 > r12 ? 1 : (r14 == r12 ? 0 : -1))
                    if (r0 >= 0) goto L43
                    return r2
                Lb3:
                    r0 = r12
                    float r12 = r12 + r1
                    goto Laa
                Lb6:
                    float r12 = r4.getSecondaryHorizontal(r2)
                    goto L3d
                Lbb:
                    r8 = 0
                    goto L28
                Lbe:
                    return r5
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C158320Rcc.LIZ(android.widget.TextView, float, float):int");
            }

            @Override // android.text.method.LinkMovementMethod, android.text.method.BaseMovementMethod, android.text.method.MovementMethod
            public final void initialize(TextView textView, Spannable spannable) {
                super.initialize(textView, spannable);
                this.LIZJ = ViewConfiguration.get(textView.getContext()).getScaledTouchSlop();
            }

            /* JADX WARN: Code restructure failed: missing block: B:124:0x0223, code lost:
            
                if (r3 != null) goto L123;
             */
            /* JADX WARN: Code restructure failed: missing block: B:79:0x0172, code lost:
            
                if (r1 <= r5) goto L80;
             */
            /* JADX WARN: Removed duplicated region for block: B:127:0x0228  */
            /* JADX WARN: Removed duplicated region for block: B:32:0x00a3  */
            /* JADX WARN: Removed duplicated region for block: B:82:0x017a  */
            @Override // android.text.method.LinkMovementMethod, android.text.method.ScrollingMovementMethod, android.text.method.BaseMovementMethod, android.text.method.MovementMethod
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final boolean onTouchEvent(android.widget.TextView r18, android.text.Spannable r19, android.view.MotionEvent r20) {
                /*
                    Method dump skipped, instructions count: 591
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C158320Rcc.onTouchEvent(android.widget.TextView, android.text.Spannable, android.view.MotionEvent):boolean");
            }
        };
        final ?? r82 = new MovementMethod(r7) { // from class: X.0Rcb
            public final MovementMethod LIZ;

            {
                this.LIZ = r7;
            }

            @Override // android.text.method.MovementMethod
            public final boolean canSelectArbitrarily() {
                return this.LIZ.canSelectArbitrarily();
            }

            @Override // android.text.method.MovementMethod
            public final void initialize(TextView textView, Spannable spannable) {
                this.LIZ.initialize(textView, spannable);
            }

            @Override // android.text.method.MovementMethod
            public final boolean onGenericMotionEvent(TextView textView, Spannable spannable, MotionEvent motionEvent) {
                return this.LIZ.onGenericMotionEvent(textView, spannable, motionEvent);
            }

            @Override // android.text.method.MovementMethod
            public final boolean onKeyDown(TextView textView, Spannable spannable, int i2, KeyEvent keyEvent) {
                return this.LIZ.onKeyDown(textView, spannable, i2, keyEvent);
            }

            @Override // android.text.method.MovementMethod
            public final boolean onKeyOther(TextView textView, Spannable spannable, KeyEvent keyEvent) {
                return this.LIZ.onKeyOther(textView, spannable, keyEvent);
            }

            @Override // android.text.method.MovementMethod
            public final boolean onKeyUp(TextView textView, Spannable spannable, int i2, KeyEvent keyEvent) {
                return this.LIZ.onKeyUp(textView, spannable, i2, keyEvent);
            }

            @Override // android.text.method.MovementMethod
            public final void onTakeFocus(TextView textView, Spannable spannable, int i2) {
                this.LIZ.onTakeFocus(textView, spannable, i2);
            }

            @Override // android.text.method.MovementMethod
            public final boolean onTouchEvent(TextView textView, Spannable spannable, MotionEvent motionEvent) {
                Object[] objArrLIZ;
                InterfaceC161520Rhm interfaceC161520Rhm;
                if (!this.LIZ.onTouchEvent(textView, spannable, motionEvent)) {
                    if (motionEvent.getAction() != 1) {
                        return false;
                    }
                    int x = (int) motionEvent.getX();
                    int y = (int) motionEvent.getY();
                    int totalPaddingLeft = x - textView.getTotalPaddingLeft();
                    int totalPaddingTop = y - textView.getTotalPaddingTop();
                    int scrollX = totalPaddingLeft + textView.getScrollX();
                    int scrollY = totalPaddingTop + textView.getScrollY();
                    Layout layout = textView.getLayout();
                    int lineForVertical = layout.getLineForVertical(scrollY);
                    int iV3 = C128000fM.V3(layout, lineForVertical, scrollX);
                    AbstractC161530Rhn[] abstractC161530RhnArr = (AbstractC161530Rhn[]) spannable.getSpans(iV3, iV3, AbstractC161530Rhn.class);
                    if (abstractC161530RhnArr.length == 0 || (objArrLIZ = abstractC161530RhnArr[0].LIZ(scrollX, scrollY - layout.getLineTop(lineForVertical), InterfaceC161520Rhm.class)) == null || (interfaceC161520Rhm = (InterfaceC161520Rhm) 03BU.LJJIZ(0, objArrLIZ)) == null) {
                        return false;
                    }
                    interfaceC161520Rhm.onClick(textView);
                }
                return true;
            }

            @Override // android.text.method.MovementMethod
            public final boolean onTrackballEvent(TextView textView, Spannable spannable, MotionEvent motionEvent) {
                return this.LIZ.onTrackballEvent(textView, spannable, motionEvent);
            }
        };
        final ?? r9 = new MovementMethod(context, r82) { // from class: X.0Rca
            public final MovementMethod LIZ;
            public float LIZIZ;
            public 10kQ LIZJ;
            public VelocityTracker LIZLLL;
            public final C158330Rcd LJ;
            public final float LJFF;
            public final int LJI;
            public boolean LJII;
            public float LJIIIIZZ;
            public float LJIIIZ;

            {
                this.LIZ = r82;
                this.LJ = new C158330Rcd(context);
                this.LJFF = ViewConfiguration.get(context).getScaledMaximumFlingVelocity();
                this.LJI = ViewConfiguration.get(context).getScaledTouchSlop();
            }

            @Override // android.text.method.MovementMethod
            public final boolean canSelectArbitrarily() {
                return this.LIZ.canSelectArbitrarily();
            }

            @Override // android.text.method.MovementMethod
            public final void initialize(TextView textView, Spannable spannable) {
                this.LIZ.initialize(textView, spannable);
            }

            @Override // android.text.method.MovementMethod
            public final boolean onGenericMotionEvent(TextView textView, Spannable spannable, MotionEvent motionEvent) {
                return this.LIZ.onGenericMotionEvent(textView, spannable, motionEvent);
            }

            @Override // android.text.method.MovementMethod
            public final boolean onKeyDown(TextView textView, Spannable spannable, int i2, KeyEvent keyEvent) {
                return this.LIZ.onKeyDown(textView, spannable, i2, keyEvent);
            }

            @Override // android.text.method.MovementMethod
            public final boolean onKeyOther(TextView textView, Spannable spannable, KeyEvent keyEvent) {
                return this.LIZ.onKeyOther(textView, spannable, keyEvent);
            }

            @Override // android.text.method.MovementMethod
            public final boolean onKeyUp(TextView textView, Spannable spannable, int i2, KeyEvent keyEvent) {
                return this.LIZ.onKeyUp(textView, spannable, i2, keyEvent);
            }

            @Override // android.text.method.MovementMethod
            public final void onTakeFocus(TextView textView, Spannable spannable, int i2) {
                this.LIZ.onTakeFocus(textView, spannable, i2);
            }

            @Override // android.text.method.MovementMethod
            public final boolean onTouchEvent(TextView textView, Spannable spannable, MotionEvent motionEvent) {
                ViewParent parent;
                ViewParent parent2;
                int iV3;
                Object[] spans;
                int actionMasked = motionEvent.getActionMasked();
                10kQ r2 = null;
                if (actionMasked == 0) {
                    this.LJII = true;
                    this.LJIIIIZZ = motionEvent.getX();
                    this.LJIIIZ = motionEvent.getY();
                    C158330Rcd c158330Rcd = this.LJ;
                    ValueAnimator valueAnimator = c158330Rcd.LIZ;
                    if (valueAnimator != null) {
                        valueAnimator.cancel();
                    }
                    c158330Rcd.LIZ = null;
                    c158330Rcd.LIZIZ.abortAnimation();
                    float x = motionEvent.getX();
                    float totalPaddingLeft = (x - textView.getTotalPaddingLeft()) + textView.getScrollX();
                    float y = (motionEvent.getY() - textView.getTotalPaddingTop()) + textView.getScrollY();
                    Layout layout = textView.getLayout();
                    CharSequence text = textView.getText();
                    if (layout != null && (text instanceof Spanned) && (spans = ((Spanned) text).getSpans((iV3 = C128000fM.V3(layout, layout.getLineForVertical((int) y), totalPaddingLeft)), iV3, 10kQ.class)) != null) {
                        r2 = (10kQ) 03BU.LJJIIZI(spans);
                    }
                    this.LIZJ = r2;
                    if (r2 != null) {
                        if (r2.LIZ() && (parent2 = textView.getParent()) != null) {
                            parent2.requestDisallowInterceptTouchEvent(true);
                        }
                        VelocityTracker velocityTracker = this.LIZLLL;
                        if (velocityTracker != null) {
                            velocityTracker.clear();
                        } else {
                            this.LIZLLL = VelocityTracker.obtain();
                        }
                        VelocityTracker velocityTracker2 = this.LIZLLL;
                        if (velocityTracker2 != null) {
                            velocityTracker2.addMovement(motionEvent);
                        }
                    }
                } else {
                    10kQ r92 = this.LIZJ;
                    if (r92 != null && r92.LIZ()) {
                        float fAbs = Math.abs(motionEvent.getX() - this.LJIIIIZZ);
                        if (this.LJII && fAbs > this.LJI) {
                            textView.cancelLongPress();
                            this.LJII = false;
                        }
                        float fAbs2 = Math.abs(motionEvent.getY() - this.LJIIIZ);
                        if (fAbs2 > fAbs && fAbs2 > this.LJI && (parent = textView.getParent()) != null) {
                            parent.requestDisallowInterceptTouchEvent(false);
                        }
                        if (fAbs > fAbs2 && fAbs > this.LJI) {
                            float x2 = r92.LIZIZ + (motionEvent.getX() - this.LIZIZ);
                            float f2 = r92.LIZJ;
                            r92.LIZIZ = Math.max((-f2) - (Math.abs(f2) * r92.LIZ), Math.min(Math.abs(r92.LIZJ) * r92.LIZ, x2));
                            textView.postInvalidateOnAnimation();
                        }
                        VelocityTracker velocityTracker3 = this.LIZLLL;
                        if (velocityTracker3 != null) {
                            velocityTracker3.addMovement(motionEvent);
                        }
                    }
                    if (actionMasked == 1 || actionMasked == 3) {
                        10kQ r72 = this.LIZJ;
                        if (r72 != null) {
                            VelocityTracker velocityTracker4 = this.LIZLLL;
                            if (velocityTracker4 != null) {
                                velocityTracker4.computeCurrentVelocity(1000, this.LJFF);
                            }
                            C158330Rcd c158330Rcd2 = this.LJ;
                            VelocityTracker velocityTracker5 = this.LIZLLL;
                            int iLIZJ = velocityTracker5 != null ? 05Bb.LIZJ(velocityTracker5.getXVelocity()) : 0;
                            OverScroller overScroller = c158330Rcd2.LIZIZ;
                            int i2 = (int) r72.LIZIZ;
                            float f3 = r72.LIZJ;
                            overScroller.fling(i2, 0, iLIZJ, 0, -((int) f3), 0, 0, 0, (int) (Math.abs(f3) * r72.LIZ), 0);
                            ValueAnimator valueAnimator2 = c158330Rcd2.LIZ;
                            if (valueAnimator2 != null) {
                                valueAnimator2.cancel();
                            }
                            ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                            valueAnimatorOfFloat.setDuration(Long.MAX_VALUE);
                            valueAnimatorOfFloat.addUpdateListener(new 10kU(c158330Rcd2, r72, textView));
                            valueAnimatorOfFloat.start();
                            c158330Rcd2.LIZ = valueAnimatorOfFloat;
                            r2 = null;
                        }
                        this.LIZJ = r2;
                        VelocityTracker velocityTracker6 = this.LIZLLL;
                        if (velocityTracker6 != null) {
                            velocityTracker6.recycle();
                        }
                        this.LIZLLL = r2;
                    }
                }
                this.LIZIZ = motionEvent.getX();
                return this.LIZ.onTouchEvent(textView, spannable, motionEvent);
            }

            @Override // android.text.method.MovementMethod
            public final boolean onTrackballEvent(TextView textView, Spannable spannable, MotionEvent motionEvent) {
                return this.LIZ.onTrackballEvent(textView, spannable, motionEvent);
            }
        };
        r0.LIZIZ(new 0PSG(r9) { // from class: X.0Rcf
            public final MovementMethod LIZ;

            {
                this.LIZ = r9;
            }

            public final void LJ(Spanned spanned, TextView textView) {
                MovementMethod movementMethod = textView.getMovementMethod();
                MovementMethod movementMethod2 = this.LIZ;
                if (movementMethod != movementMethod2) {
                    textView.setMovementMethod(movementMethod2);
                }
            }

            public final void LJIIIIZZ(InterfaceC159110Rdt interfaceC159110Rdt) {
                ((C159120Rdu) interfaceC159110Rdt).LIZJ(C158170RcN.class).LIZIZ = true;
            }
        });
        r0.LIZIZ(new C158360Rcg() { // from class: X.0Rch
            public final void LJIIIIZZ(InterfaceC159110Rdt interfaceC159110Rdt) {
                C159140Rdw.LIZ(((C159120Rdu) interfaceC159110Rdt).LIZJ(C158170RcN.class));
            }
        });
        Pattern pattern = C158400Rck.LJIIJ;
        final C158430Rcn c158430Rcn = new C158430Rcn();
        c158430Rcn.LIZJ = true;
        ((ArrayList) c158430Rcn.LIZ).addAll(Arrays.asList(new AbstractC158450Rcp() { // from class: X.0Rcq
            public static final Pattern LJ = PatternProtector.compile("^<([a-zA-Z0-9.!#$%&'*+/=?^_`{|}~-]+@[a-zA-Z0-9](?:[a-zA-Z0-9-]{0,61}[a-zA-Z0-9])?(?:\\.[a-zA-Z0-9](?:[a-zA-Z0-9-]{0,61}[a-zA-Z0-9])?)*)>");
            public static final Pattern LJFF = PatternProtector.compile("^<[a-zA-Z][a-zA-Z0-9.+-]{1,31}:[^<>\u0000- ]*>");

            @Override // X.AbstractC158450Rcp
            public final 0PXE LIZIZ() {
                String strLIZ = LIZ(LJ);
                if (strLIZ != null) {
                    String strSubstring = strLIZ.substring(1, strLIZ.length() - 1);
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("mailto:");
                    sbLIZ.append(strSubstring);
                    C155230RUj c155230RUj = new C155230RUj(C753602y4.LIZIZ(sbLIZ), null);
                    c155230RUj.LIZIZ(new C155250RUl(strSubstring));
                    return c155230RUj;
                }
                String strLIZ2 = LIZ(LJFF);
                if (strLIZ2 == null) {
                    return null;
                }
                String strSubstring2 = strLIZ2.substring(1, strLIZ2.length() - 1);
                C155230RUj c155230RUj2 = new C155230RUj(strSubstring2, null);
                c155230RUj2.LIZIZ(new C155250RUl(strSubstring2));
                return c155230RUj2;
            }

            @Override // X.AbstractC158450Rcp
            public final char LIZLLL() {
                return '<';
            }
        }, new AbstractC158450Rcp() { // from class: X.0Rcr
            public static final Pattern LJ = C158400Rck.LJIILIIL;

            @Override // X.AbstractC158450Rcp
            public final 0PXE LIZIZ() {
                this.LIZLLL++;
                if (LIZJ() == '\n') {
                    C159520ReY c159520ReY = new C159520ReY();
                    this.LIZLLL++;
                    return c159520ReY;
                }
                if (this.LIZLLL < this.LIZJ.length()) {
                    Pattern pattern2 = LJ;
                    String str = this.LIZJ;
                    int i2 = this.LIZLLL;
                    if (pattern2.matcher(str.substring(i2, i2 + 1)).matches()) {
                        String str2 = this.LIZJ;
                        int i3 = this.LIZLLL;
                        this.LIZ.getClass();
                        C155250RUl c155250RUl = new C155250RUl(str2.substring(i3, i3 + 1));
                        this.LIZLLL++;
                        return c155250RUl;
                    }
                }
                return LJFF("\\");
            }

            @Override // X.AbstractC158450Rcp
            public final char LIZLLL() {
                return '\\';
            }
        }, new AbstractC158450Rcp() { // from class: X.0Rcs
            public static final Pattern LJ = PatternProtector.compile("`+");
            public static final Pattern LJFF = PatternProtector.compile("^`+");

            @Override // X.AbstractC158450Rcp
            public final 0PXE LIZIZ() {
                String strLIZ;
                String strLIZ2 = LIZ(LJFF);
                if (strLIZ2 == null) {
                    return null;
                }
                int i2 = this.LIZLLL;
                do {
                    strLIZ = LIZ(LJ);
                    if (strLIZ == null) {
                        this.LIZLLL = i2;
                        return LJFF(strLIZ2);
                    }
                } while (!strLIZ.equals(strLIZ2));
                C155190RUf c155190RUf = new C155190RUf();
                String strReplace = this.LIZJ.substring(i2, this.LIZLLL - strLIZ2.length()).replace('\n', ' ');
                if (strReplace.length() >= 3 && strReplace.charAt(0) == ' ' && strReplace.charAt(strReplace.length() - 1) == ' ') {
                    int length = strReplace.length();
                    if (C160550RgD.LIZIZ(' ', strReplace, 0, length) != length) {
                        strReplace = strReplace.substring(1, strReplace.length() - 1);
                    }
                }
                c155190RUf.LJFF = strReplace;
                return c155190RUf;
            }

            @Override // X.AbstractC158450Rcp
            public final char LIZLLL() {
                return '`';
            }
        }, new AbstractC158450Rcp() { // from class: X.0Rct
            @Override // X.AbstractC158450Rcp
            public 0PXE LIZIZ() {
                int i2 = this.LIZLLL + 1;
                this.LIZLLL = i2;
                if (LIZJ() != '[') {
                    return null;
                }
                this.LIZLLL++;
                C155250RUl c155250RUlLJFF = LJFF("![");
                InterfaceC158390Rcj interfaceC158390Rcj = this.LIZ;
                1aiW r2 = new 1aiW(c155250RUlLJFF, i2, ((C158400Rck) interfaceC158390Rcj).LJIIIZ, ((C158400Rck) interfaceC158390Rcj).LJIIIIZZ, true);
                C158400Rck c158400Rck = (C158400Rck) interfaceC158390Rcj;
                1aiW r02 = c158400Rck.LJIIIZ;
                if (r02 != null) {
                    r02.LJI = true;
                }
                c158400Rck.LJIIIZ = r2;
                return c155250RUlLJFF;
            }

            @Override // X.AbstractC158450Rcp
            public final char LIZLLL() {
                return '!';
            }
        }, new AbstractC158450Rcp() { // from class: X.0Rcu
            public static final Pattern LJ = C158400Rck.LJIILJJIL;

            /* JADX WARN: Removed duplicated region for block: B:39:0x00ee  */
            /* JADX WARN: Removed duplicated region for block: B:54:0x013e  */
            /* JADX WARN: Removed duplicated region for block: B:56:0x0147  */
            /* JADX WARN: Removed duplicated region for block: B:61:0x0184  */
            @Override // X.AbstractC158450Rcp
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final X.0PXE LIZIZ() {
                /*
                    Method dump skipped, instructions count: 484
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C158500Rcu.LIZIZ():X.0PXE");
            }

            @Override // X.AbstractC158450Rcp
            public final char LIZLLL() {
                return ']';
            }
        }, new AbstractC158450Rcp() { // from class: X.0Rcv
            public static final Pattern LJ = PatternProtector.compile("^&(?:#x[a-f0-9]{1,6}|#[0-9]{1,7}|[a-z][a-z0-9]{1,31});", 2);
            public static volatile boolean LJFF = false;

            @Override // X.AbstractC158450Rcp
            public final 0PXE LIZIZ() {
                String strLIZ = LIZ(LJ);
                if (strLIZ == null) {
                    return null;
                }
                if (LJFF) {
                    return LJFF(strLIZ);
                }
                try {
                    return LJFF(0q1u.LIZ(strLIZ));
                } catch (Throwable unused) {
                    LJFF = true;
                    return LJFF(strLIZ);
                }
            }

            @Override // X.AbstractC158450Rcp
            public final char LIZLLL() {
                return '&';
            }
        }, new AbstractC158450Rcp() { // from class: X.0Rcw
            public static final Pattern LJ = PatternProtector.compile("^(?:<[A-Za-z][A-Za-z0-9-_]*(?:\\s+[a-zA-Z_:][a-zA-Z0-9:._-]*(?:\\s*=\\s*(?:[^\"'=<>`\\x00-\\x20]+|'[^']*'|\"[^\"]*\"))?)*\\s*/?>|</[A-Za-z][A-Za-z0-9-_]*\\s*[>]|<!---->|<!--(?:-?[^>-])(?:-?[^-])*-->|[<][?].*?[?][>]|<![A-Z]+\\s+[^>]*>|<!\\[CDATA\\[[\\s\\S]*?\\]\\]>)", 2);

            @Override // X.AbstractC158450Rcp
            public final 0PXE LIZIZ() {
                String strLIZ = LIZ(LJ);
                if (strLIZ == null) {
                    return null;
                }
                C0RU6 c0ru6 = new C0RU6();
                c0ru6.LJFF = strLIZ;
                return c0ru6;
            }

            @Override // X.AbstractC158450Rcp
            public final char LIZLLL() {
                return '<';
            }
        }, new AbstractC158450Rcp() { // from class: X.0Rd7
            public static final Pattern LJ = PatternProtector.compile(" *$");

            @Override // X.AbstractC158450Rcp
            public final 0PXE LIZIZ() {
                int iEnd;
                this.LIZLLL++;
                0PXE r5 = this.LIZIZ.LIZJ;
                if (r5 instanceof C155250RUl) {
                    C155250RUl c155250RUl = (C155250RUl) r5;
                    if (c155250RUl.LJFF.endsWith(" ")) {
                        String str = c155250RUl.LJFF;
                        Matcher matcher = LJ.matcher(str);
                        if (matcher.find() && (iEnd = matcher.end() - matcher.start()) > 0) {
                            c155250RUl.LJFF = str.substring(0, str.length() - iEnd);
                            if (iEnd >= 2) {
                                return new C159520ReY();
                            }
                        }
                        return new 0PXE() { // from class: X.0ReW
                            public final void LIZ(0PdS r1) {
                                r1.LJ(this);
                            }
                        };
                    }
                }
                return new 0PXE() { // from class: X.0ReW
                    public final void LIZ(0PdS r1) {
                        r1.LJ(this);
                    }
                };
            }

            @Override // X.AbstractC158450Rcp
            public final char LIZLLL() {
                return '\n';
            }
        }, new AbstractC158450Rcp() { // from class: X.0RdA
            @Override // X.AbstractC158450Rcp
            public 0PXE LIZIZ() {
                int i2 = this.LIZLLL;
                this.LIZLLL = i2 + 1;
                C155250RUl c155250RUlLJFF = LJFF("[");
                InterfaceC158390Rcj interfaceC158390Rcj = this.LIZ;
                1aiW r3 = new 1aiW(c155250RUlLJFF, i2, ((C158400Rck) interfaceC158390Rcj).LJIIIZ, ((C158400Rck) interfaceC158390Rcj).LJIIIIZZ, false);
                C158400Rck c158400Rck = (C158400Rck) interfaceC158390Rcj;
                1aiW r1 = c158400Rck.LJIIIZ;
                if (r1 != null) {
                    r1.LJI = true;
                }
                c158400Rck.LJIIIZ = r3;
                return c155250RUlLJFF;
            }

            @Override // X.AbstractC158450Rcp
            public final char LIZLLL() {
                return '[';
            }
        }));
        ((ArrayList) c158430Rcn.LIZIZ).addAll(Arrays.asList(new AbstractC158670RdB() { // from class: X.0RdC
        }, new AbstractC158670RdB() { // from class: X.0RdE
        }));
        r0.LIZIZ(new 0PSG(c158430Rcn) { // from class: X.0RdF
            public final InterfaceC158420Rcm LIZ;

            {
                this.LIZ = c158430Rcn;
            }

            public final void LIZLLL(C159180Re0 c159180Re0) {
                C158430Rcn c158430Rcn2 = (C158430Rcn) this.LIZ;
                c158430Rcn2.getClass();
                final boolean z3 = c158430Rcn2.LIZJ;
                final List<AbstractC158450Rcp> list = c158430Rcn2.LIZ;
                final List<0PBF> list2 = c158430Rcn2.LIZIZ;
                c159180Re0.LJ = new InterfaceC159780Rey(z3, list, list2) { // from class: X.0Rez
                    public final boolean LIZ;
                    public final List<AbstractC158450Rcp> LIZIZ;
                    public final List<0PBF> LIZJ;

                    {
                        this.LIZ = z3;
                        this.LIZIZ = list;
                        this.LIZJ = list2;
                    }

                    @Override // X.InterfaceC159780Rey
                    public final InterfaceC158380Rci LIZ(C160490Rg7 c160490Rg7) {
                        List<0PBF> list3;
                        int size;
                        List<0PBF> list4 = c160490Rg7.LIZ;
                        if (list4 == null || (size = list4.size()) <= 0) {
                            list3 = this.LIZJ;
                        } else {
                            ArrayList arrayList = new ArrayList(size + this.LIZJ.size());
                            arrayList.addAll(this.LIZJ);
                            arrayList.addAll(list4);
                            list3 = arrayList;
                        }
                        return new C158400Rck(c160490Rg7, this.LIZ, this.LIZIZ, list3);
                    }
                };
            }
        });
        0FZS r10 = 0FZS.LIZ;
        if (!r10.LJIILL() && (r8 = (0Fax) 0Fan.LIZ.getValue()) != null) {
            C158730RdH c158730RdH = new C158730RdH();
            float f2 = c156970RaR.LJI;
            c158730RdH.LIZ = f2 <= 0.0f ? 16.0f : f2;
            int i2 = c156970RaR.LJIIIIZZ;
            c158730RdH.LIZIZ = i2 == 0 ? context.getColor(2131231302) : i2;
            c158730RdH.LIZJ = r10.LJ();
            c158730RdH.LIZLLL = true;
            c158730RdH.LJ = r10.LIZJ();
            c158730RdH.LJFF = true;
            c158730RdH.LJI = r10.LJ();
            c158730RdH.LJII = Boolean.valueOf(r10.LJIIIIZZ());
            c158730RdH.LJIIIZ = r10.LJI();
            c158730RdH.LJIIJ = 0Fai.LJFF;
            c158730RdH.LJIIJJI = 0Fai.LJI;
            c158730RdH.LJIILJJIL = r10.LJIIIZ();
            c158730RdH.LJIIL = r10.LJIILIIL();
            03FD r42 = r10.LJFF();
            c158730RdH.LJIIIIZZ = r42 == null ? 03FD.INSTANCE : r42;
            c158730RdH.LJIILIIL = r10.LJIIJJI();
            final float f3 = c158730RdH.LIZ;
            final int i3 = c158730RdH.LIZIZ;
            final boolean z3 = c158730RdH.LIZJ;
            final boolean z4 = c158730RdH.LIZLLL;
            final boolean z5 = c158730RdH.LJ;
            final boolean z6 = c158730RdH.LJFF;
            final boolean z7 = c158730RdH.LJI;
            final Boolean bool = c158730RdH.LJII;
            final List<String> list = c158730RdH.LJIIIIZZ;
            final int i4 = c158730RdH.LJIIIZ;
            final 0Faq r92 = c158730RdH.LJIIJ;
            final 0Fas r6 = c158730RdH.LJIIJJI;
            final String str = c158730RdH.LJIIL;
            final Function2<? super String, Object, Unit> function2 = c158730RdH.LJIILIIL;
            final boolean z8 = c158730RdH.LJIILJJIL;
            r0.LIZIZ(r8.LIZIZ(context, (C158740RdI) new Object(f3, i3, z3, z4, z5, z6, z7, bool, list, i4, r92, r6, str, function2, z8) { // from class: X.0RdI
                public final float LIZ;
                public final int LIZIZ;
                public final boolean LIZJ;
                public final boolean LIZLLL;
                public final boolean LJ;
                public final boolean LJFF;
                public final boolean LJI;
                public final Boolean LJII;
                public final List<String> LJIIIIZZ;
                public final int LJIIIZ;
                public final 0Faq LJIIJ;
                public final 0Fas LJIIJJI;
                public final String LJIIL;
                public final Function2<? super String, Object, Unit> LJIILIIL;
                public final boolean LJIILJJIL;

                {
                    this.LIZ = f3;
                    this.LIZIZ = i3;
                    this.LIZJ = z3;
                    this.LIZLLL = z4;
                    this.LJ = z5;
                    this.LJFF = z6;
                    this.LJI = z7;
                    this.LJII = bool;
                    this.LJIIIIZZ = list;
                    this.LJIIIZ = i4;
                    this.LJIIJ = r92;
                    this.LJIIJJI = r6;
                    this.LJIIL = str;
                    this.LJIILIIL = function2;
                    this.LJIILJJIL = z8;
                }
            }));
        }
        C158790RdN c158790RdN = new C158790RdN(c156970RaR.LJIILL, c156970RaR.LJJJJZ, c156970RaR.LJJJLIIL, c156970RaR.LJJIJL, c156970RaR.LJJIIJZLJL, c156970RaR.LJJJJZI, c156970RaR.LJJJLL);
        Iterator<T> it = c156970RaR.LIZJ.iterator();
        while (it.hasNext()) {
            c158790RdN.LJIIL((0PSK) it.next());
        }
        r0.LIZIZ(c158790RdN);
        final C158910RdZ c158910RdZ = new C158910RdZ(new InterfaceC158920Rda() { // from class: X.0Rdb
            public static final C158980Rdg LIZIZ = new InterfaceC158970Rdf() { // from class: X.0Rdg
                @Override // X.InterfaceC158970Rdf
                public final List<1aqB> LIZ() {
                    return null;
                }

                @Override // X.InterfaceC158970Rdf
                public final String name() {
                    return null;
                }
            };
            public final Map<String, InterfaceC158970Rdf> LIZ = new HashMap(3);

            /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
            /* JADX WARN: Removed duplicated region for block: B:4:0x0019  */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public static X.1aq0 LIZIZ(X.C158910RdZ r24, java.lang.String r25) {
                /*
                    Method dump skipped, instructions count: 4054
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C158930Rdb.LIZIZ(X.0RdZ, java.lang.String):X.1aq0");
            }

            /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
            /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
            /* JADX WARN: Removed duplicated region for block: B:19:0x0036  */
            /* JADX WARN: Removed duplicated region for block: B:4:0x000f  */
            @Override // X.InterfaceC158920Rda
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final X.InterfaceC158970Rdf LIZ(X.C158910RdZ r9, java.lang.String r10) {
                /*
                    r8 = this;
                    r10.getClass()
                    int r0 = r10.hashCode()
                    r5 = 5
                    r4 = 4
                    r3 = 3
                    r2 = 2
                    r1 = 1
                    switch(r0) {
                        case -1081249113: goto L6a;
                        case 3401: goto L60;
                        case 114276: goto L56;
                        case 118807: goto L4c;
                        case 3213227: goto L42;
                        case 101429384: goto L38;
                        default: goto Lf;
                    }
                Lf:
                    r0 = -1
                L10:
                    java.lang.String r6 = "javascript"
                    java.lang.String r7 = "markup"
                    if (r0 == 0) goto L36
                    if (r0 == r1) goto L34
                    if (r0 == r2) goto L36
                    if (r0 == r3) goto L36
                    if (r0 == r4) goto L36
                    if (r0 != r5) goto L22
                    java.lang.String r10 = "json"
                L22:
                    java.util.Map<java.lang.String, X.0Rdf> r0 = r8.LIZ
                    java.util.HashMap r0 = (java.util.HashMap) r0
                    java.lang.Object r0 = r0.get(r10)
                    X.0Rdf r0 = (X.InterfaceC158970Rdf) r0
                    X.0Rdg r1 = X.C158930Rdb.LIZIZ
                    if (r0 == 0) goto L74
                    if (r1 != r0) goto L33
                    r0 = 0
                L33:
                    return r0
                L34:
                    r10 = r6
                    goto L22
                L36:
                    r10 = r7
                    goto L22
                L38:
                    java.lang.String r0 = "jsonp"
                    boolean r0 = r10.equals(r0)
                    if (r0 == 0) goto Lf
                    r0 = 5
                    goto L10
                L42:
                    java.lang.String r0 = "html"
                    boolean r0 = r10.equals(r0)
                    if (r0 == 0) goto Lf
                    r0 = 4
                    goto L10
                L4c:
                    java.lang.String r0 = "xml"
                    boolean r0 = r10.equals(r0)
                    if (r0 == 0) goto Lf
                    r0 = 3
                    goto L10
                L56:
                    java.lang.String r0 = "svg"
                    boolean r0 = r10.equals(r0)
                    if (r0 == 0) goto Lf
                    r0 = 2
                    goto L10
                L60:
                    java.lang.String r0 = "js"
                    boolean r0 = r10.equals(r0)
                    if (r0 == 0) goto Lf
                    r0 = 1
                    goto L10
                L6a:
                    java.lang.String r0 = "mathml"
                    boolean r0 = r10.equals(r0)
                    if (r0 == 0) goto Lf
                    r0 = 0
                    goto L10
                L74:
                    X.1aq0 r2 = LIZIZ(r9, r10)
                    if (r2 != 0) goto L82
                    java.util.Map<java.lang.String, X.0Rdf> r0 = r8.LIZ
                    java.util.HashMap r0 = (java.util.HashMap) r0
                    r0.put(r10, r1)
                L81:
                    return r2
                L82:
                    java.util.Map<java.lang.String, X.0Rdf> r0 = r8.LIZ
                    java.util.HashMap r0 = (java.util.HashMap) r0
                    r0.put(r10, r2)
                    boolean r1 = r10.equals(r7)
                    java.lang.String r0 = "css"
                    if (r1 != 0) goto L9d
                    boolean r0 = r10.equals(r0)
                    if (r0 == 0) goto L81
                    java.lang.String r0 = "css-extras"
                    r9.LIZIZ(r0)
                    return r2
                L9d:
                    r9.LIZIZ(r0)
                    r9.LIZIZ(r6)
                    return r2
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C158930Rdb.LIZ(X.0RdZ, java.lang.String):X.0Rdf");
            }
        });
        final ?? r2 = new AbstractC159000Rdi() { // from class: X.0Rdj
            public final int LIZIZ = 0;

            public final int LIZIZ() {
                return this.LIZIZ;
            }

            public final void LIZJ() {
            }

            @Override // X.AbstractC159000Rdi
            public final void LIZLLL(String str2, String str3, String str4, int i5, SpannableStringBuilder spannableStringBuilder, int i6, int i7) {
                if ("css".equals(str2) && AbstractC159000Rdi.LJ("string", str3, str4)) {
                    try {
                        spannableStringBuilder.setSpan(new ForegroundColorSpan(-6656454), i6, i7, 33);
                    } catch (Throwable unused) {
                    }
                    try {
                        spannableStringBuilder.setSpan(new BackgroundColorSpan(-2130706433), i6, i7, 33);
                        return;
                    } catch (Throwable unused2) {
                        return;
                    }
                }
                if (AbstractC159000Rdi.LJ("namespace", str3, str4)) {
                    i5 = (i5 & 16777215) | (((int) 179.0f) << 24);
                }
                try {
                    spannableStringBuilder.setSpan(new ForegroundColorSpan(i5), i6, i7, 33);
                } catch (Throwable unused3) {
                }
                if (AbstractC159000Rdi.LJ("important", str3, str4) || AbstractC159000Rdi.LJ("bold", str3, str4)) {
                    try {
                        spannableStringBuilder.setSpan(new C161370RhX(), i6, i7, 33);
                    } catch (Throwable unused4) {
                    }
                }
                if (AbstractC159000Rdi.LJ("italic", str3, str4)) {
                    try {
                        spannableStringBuilder.setSpan(new 10ig(), i6, i7, 33);
                    } catch (Throwable unused5) {
                    }
                }
            }
        };
        r0.LIZIZ(new 0PSG(c158910RdZ, r2) { // from class: X.0Rdo
            public final C158910RdZ LIZ;
            public final 0OyZ LIZIZ;
            public final String LIZJ = "c";

            {
                this.LIZ = c158910RdZ;
                this.LIZIZ = r2;
            }

            public final void LJFF(0PRj r22) {
                this.LIZIZ.LIZJ();
                r22.LJIIJJI = -587202560;
                r22.LJIIL = this.LIZIZ.LIZIZ();
            }

            public final void LJII(0PSk r5) {
                final C158910RdZ c158910RdZ2 = this.LIZ;
                final 0OyZ r22 = this.LIZIZ;
                final String str2 = this.LIZJ;
                r5.LIZJ = new InterfaceC160030RfN(c158910RdZ2, r22, str2) { // from class: X.0RfO
                    public final C158910RdZ LIZ;
                    public final 0OyZ LIZIZ;
                    public final String LIZJ;

                    {
                        this.LIZ = c158910RdZ2;
                        this.LIZIZ = r22;
                        this.LIZJ = str2;
                    }

                    @Override // X.InterfaceC160030RfN
                    public final CharSequence LIZ(String str3, String str4) {
                        InterfaceC158970Rdf interfaceC158970RdfLIZIZ;
                        if (str4.isEmpty() || str3 == null || ((interfaceC158970RdfLIZIZ = this.LIZ.LIZIZ(str3)) == null && (TextUtils.isEmpty(this.LIZJ) || (interfaceC158970RdfLIZIZ = this.LIZ.LIZIZ((str3 = this.LIZJ))) == null))) {
                            return str4;
                        }
                        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
                        1bI2 r1 = new 1bI2(str3, this.LIZIZ, spannableStringBuilder);
                        this.LIZ.getClass();
                        r1.LIZ(C158910RdZ.LJIIIZ(interfaceC158970RdfLIZIZ, str4));
                        return spannableStringBuilder;
                    }
                };
            }
        });
        final int color = this.LIZ.getColor(2131231343);
        final int color2 = this.LIZ.getColor(2131231343);
        final int color3 = this.LIZ.getColor(2131231445);
        final ?? r1 = new Drawable(color, color2, color3) { // from class: X.0Rdq
            public final int LIZ;
            public final int LIZIZ;
            public final Paint LIZJ = new Paint(1);
            public final RectF LIZLLL = new RectF();
            public final Paint LJ;
            public final Path LJFF;
            public boolean LJI;

            static {
                final float f4 = 0.3888889f;
                final float f5 = 0.6944444f;
                new Object(f4, f5) { // from class: X.0Rdr
                };
                final float f6 = 0.8472222f;
                final float f7 = 0.2638889f;
                new Object(f6, f7) { // from class: X.0Rdr
                };
            }

            {
                Paint paint = new Paint(1);
                this.LJ = paint;
                this.LJFF = new Path();
                this.LIZ = color;
                this.LIZIZ = color2;
                paint.setColor(color3);
                paint.setStyle(Paint.Style.STROKE);
            }

            @Override // android.graphics.drawable.Drawable
            public final void draw(Canvas canvas) {
                Paint.Style style;
                int i5;
                if (this.LJI) {
                    style = Paint.Style.FILL_AND_STROKE;
                    i5 = this.LIZ;
                } else {
                    style = Paint.Style.STROKE;
                    i5 = this.LIZIZ;
                }
                this.LIZJ.setStyle(style);
                this.LIZJ.setColor(i5);
                Rect bounds = getBounds();
                float fWidth = (bounds.width() - this.LIZLLL.width()) / 2.0f;
                float fHeight = (bounds.height() - this.LIZLLL.height()) / 2.0f;
                float fWidth2 = this.LIZLLL.width() / 8.0f;
                int iSave = canvas.save();
                try {
                    canvas.translate(fWidth, fHeight);
                    canvas.drawRoundRect(this.LIZLLL, fWidth2, fWidth2, this.LIZJ);
                    if (this.LJI) {
                        canvas.drawPath(this.LJFF, this.LJ);
                    }
                } finally {
                    canvas.restoreToCount(iSave);
                }
            }

            @Override // android.graphics.drawable.Drawable
            public final int getOpacity() {
                return -1;
            }

            @Override // android.graphics.drawable.Drawable
            public final boolean isStateful() {
                return true;
            }

            @Override // android.graphics.drawable.Drawable
            public final void onBoundsChange(Rect rect) {
                super.onBoundsChange(rect);
                float fMin = Math.min(rect.width(), rect.height());
                float f4 = fMin / 8.0f;
                float f5 = fMin - f4;
                this.LIZLLL.set(0.0f, 0.0f, f5, f5);
                this.LIZJ.setStrokeWidth(f4);
                this.LJ.setStrokeWidth(f4);
                this.LJFF.reset();
                this.LJFF.moveTo(0.15277778f * f5, 0.45833334f * f5);
                this.LJFF.lineTo(0.3888889f * f5, 0.6944444f * f5);
                this.LJFF.lineTo(0.8472222f * f5, f5 * 0.2638889f);
            }

            @Override // android.graphics.drawable.Drawable
            public final boolean onStateChange(int[] iArr) {
                boolean z9;
                int length;
                if (iArr == null || (length = iArr.length) <= 0) {
                    z9 = false;
                    break;
                }
                int i5 = 0;
                while (16842912 != iArr[i5]) {
                    i5++;
                    if (i5 >= length) {
                        z9 = false;
                        break;
                    }
                }
                z9 = true;
                if (z9 == this.LJI) {
                    return false;
                }
                invalidateSelf();
                this.LJI = z9;
                return true;
            }

            @Override // android.graphics.drawable.Drawable
            public final void setAlpha(int i5) {
                this.LIZJ.setAlpha(i5);
            }

            @Override // android.graphics.drawable.Drawable
            public final void setColorFilter(ColorFilter colorFilter) {
                this.LIZJ.setColorFilter(colorFilter);
            }
        };
        r0.LIZIZ(new 0PSG(r1) { // from class: X.0Rdp
            public final Drawable LIZ;

            {
                this.LIZ = r1;
            }

            public final void LIZLLL(C159180Re0 c159180Re0) {
                ((ArrayList) c159180Re0.LIZJ).add(new InterfaceC160050RfP() { // from class: X.0RfQ
                    @Override // X.InterfaceC160050RfP
                    public final 0PXE LIZ(0PXE r22) {
                        r22.LIZ(new 0PdT() { // from class: X.0RgK
                            public static final Pattern LIZ = PatternProtector.compile("^\\[([xX\\s])]\\s+(.*)");

                            public final void LJFF(C155170RUd c155170RUd) {
                                0PXE r43 = ((0PXE) c155170RUd).LIZIZ;
                                if (r43 instanceof C0RUB) {
                                    0PXE r5 = r43.LIZIZ;
                                    if (r5 instanceof C155250RUl) {
                                        Matcher matcher = LIZ.matcher(((C155250RUl) r5).LJFF);
                                        if (matcher.matches()) {
                                            boolean z9 = true;
                                            String strGroup = matcher.group(1);
                                            if (!"x".equals(strGroup) && !"X".equals(strGroup)) {
                                                z9 = false;
                                            }
                                            C160070RfR c160070RfR = new C160070RfR(z9);
                                            C0RUB c0rub = new C0RUB();
                                            c160070RfR.LJFF();
                                            0PXE r02 = ((0PXE) c155170RUd).LIZLLL;
                                            ((0PXE) c160070RfR).LIZLLL = r02;
                                            if (r02 != null) {
                                                r02.LJ = c160070RfR;
                                            }
                                            ((0PXE) c160070RfR).LJ = c155170RUd;
                                            ((0PXE) c155170RUd).LIZLLL = c160070RfR;
                                            0PXE r12 = ((0PXE) c155170RUd).LIZ;
                                            ((0PXE) c160070RfR).LIZ = r12;
                                            if (((0PXE) c160070RfR).LIZLLL == null) {
                                                r12.LIZIZ = c160070RfR;
                                            }
                                            String strGroup2 = matcher.group(2);
                                            if (!TextUtils.isEmpty(strGroup2)) {
                                                c0rub.LIZIZ(new C155250RUl(strGroup2));
                                            }
                                            0PXE r13 = r5.LJ;
                                            while (r13 != null) {
                                                0PXE r03 = r13.LJ;
                                                c0rub.LIZIZ(r13);
                                                r13 = r03;
                                            }
                                            c160070RfR.LIZIZ(c0rub);
                                            0PXE r14 = r43.LJ;
                                            while (r14 != null) {
                                                0PXE r04 = r14.LJ;
                                                c160070RfR.LIZIZ(r14);
                                                r14 = r04;
                                            }
                                            c155170RUd.LJFF();
                                            LJI(c160070RfR);
                                            return;
                                        }
                                    }
                                }
                                LJI(c155170RUd);
                            }
                        });
                        return r22;
                    }
                });
            }

            public final void LJI(C159280ReA c159280ReA) {
                c159280ReA.LIZ(C160070RfR.class, new 0PNJ<C160070RfR>() { // from class: X.0RfS
                    public final void LIZ(InterfaceC160650RgN interfaceC160650RgN, 0PXE r62) {
                        C160070RfR c160070RfR = (C160070RfR) r62;
                        int length = interfaceC160650RgN.length();
                        interfaceC160650RgN.LJI(c160070RfR);
                        interfaceC160650RgN.LJJIFFI().LIZJ(10mh.LIZ, Boolean.valueOf(c160070RfR.LJFF));
                        interfaceC160650RgN.LJIILJJIL(c160070RfR, length);
                        if (interfaceC160650RgN.LJJIIJ(c160070RfR)) {
                            interfaceC160650RgN.LJIJJLI();
                        }
                    }
                });
            }

            public final void LJIIJ(C159350ReH c159350ReH) {
                final Drawable drawable = this.LIZ;
                c159350ReH.LIZ(C160070RfR.class, new InterfaceC159560Rec(drawable) { // from class: X.0RfT
                    public final Drawable LIZ;

                    {
                        this.LIZ = drawable;
                    }

                    @Override // X.InterfaceC159560Rec
                    public final Object LIZ(C160420Rg0 c160420Rg0, InterfaceC160630RgL interfaceC160630RgL) {
                        return new 0OXN(c160420Rg0.LIZ, this.LIZ, ((Boolean) interfaceC160630RgL.LIZIZ(10mh.LIZ, Boolean.FALSE)).booleanValue());
                    }
                });
            }
        });
        if (this.LIZIZ) {
            if (this.LIZJ.LJJJZ) {
                r0.LIZIZ(new 1aiD(21, 2));
            } else {
                r0.LIZIZ(new 1aiD(0, 3));
            }
        }
        r0.LIZIZ(new 0PSG() { // from class: X.0Rds
            public final void LIZLLL(C159180Re0 c159180Re0) {
                Set<Class<? extends 0PXF>> setLLIL = 03SI.LLIL(C159200Re2.LJIILL);
                if (this.LIZ.LIZIZ) {
                    setLLIL.remove(0Pcr.class);
                }
                setLLIL.remove(0PXG.class);
                c159180Re0.LIZLLL = setLLIL;
                c159180Re0.LIZ(new C159220Re4() { // from class: X.0RfU
                    @Override // X.C159220Re4
                    public final 0PKC LIZ(InterfaceC159190Re1 interfaceC159190Re1, C160580RgG c160580RgG) {
                        CharSequence charSequence;
                        C159200Re2 c159200Re2 = (C159200Re2) interfaceC159190Re1;
                        if (c159200Re2.LJI < 4 && (charSequence = c159200Re2.LIZ) != null && c0.LJLJJI(charSequence).length() > 1) {
                            return super.LIZ(interfaceC159190Re1, c160580RgG);
                        }
                        return null;
                    }
                });
            }

            public final void LJ(Spanned spanned, TextView textView) {
                Object[] spans;
                if (this.LIZ.LIZJ.LJJJJJ != null) {
                    if (!(spanned instanceof Spanned) || (spans = spanned.getSpans(0, spanned.length(), C161640Rhy.class)) == null) {
                        return;
                    }
                    TextPaint paint = textView.getPaint();
                    05V8 r22 = new 05V8(spans);
                    while (r22.hasNext()) {
                        C161640Rhy c161640Rhy = (C161640Rhy) r22.next();
                        c161640Rhy.LLJJJIL = (int) (paint.measureText(c161640Rhy.LL) + 0.5f);
                    }
                    return;
                }
                Object[] spans2 = spanned.getSpans(0, spanned.length(), 10kG.class);
                if (spans2 != null) {
                    TextPaint paint2 = textView.getPaint();
                    05V8 r23 = new 05V8(spans2);
                    while (r23.hasNext()) {
                        10kG r12 = (10kG) r23.next();
                        r12.LLJJIJIL = (int) (paint2.measureText(r12.LLJJIJI) + 0.5f);
                    }
                }
            }

            public final void LJFF(0PRj r72) {
                int iLIZ4;
                C158100RcG c158100RcG = this.LIZ;
                C156970RaR c156970RaR2 = c158100RcG.LIZJ;
                int color4 = c156970RaR2.LJJIIZ;
                if (color4 == 0) {
                    color4 = c158100RcG.LIZ.getColor(c156970RaR2.LJFF ? 2131230848 : 2131231343);
                }
                r72.LIZ = color4;
                r72.LIZIZ = false;
                C158100RcG c158100RcG2 = this.LIZ;
                Integer numValueOf = Integer.valueOf(c158100RcG2.LIZJ.LJIIL);
                if (numValueOf.intValue() > 0) {
                    r72.LJIIIZ = numValueOf.intValue();
                } else {
                    r72.LJIIIZ = 18;
                }
                C156970RaR c156970RaR3 = c158100RcG2.LIZJ;
                r72.LJIIJ = c156970RaR3.LJJIZ;
                r72.LJIJJ = c156970RaR3.LJJJJJL;
                Integer numValueOf2 = Integer.valueOf(c156970RaR3.LJIILIIL);
                if (numValueOf2.intValue() > 0) {
                    r72.LJIIIIZZ = numValueOf2.intValue();
                }
                Integer numValueOf3 = Integer.valueOf(c158100RcG2.LIZJ.LJIILJJIL);
                if (numValueOf3.intValue() > 0) {
                    r72.LIZJ = numValueOf3.intValue();
                }
                C158100RcG c158100RcG3 = this.LIZ;
                C156970RaR c156970RaR4 = c158100RcG3.LIZJ;
                r72.LJII = c156970RaR4.LJIIJJI;
                r72.LJI = 0.5f;
                Integer num = c156970RaR4.LJJJIL;
                r72.LJIIZILJ = num != null ? num.intValue() : c158100RcG3.LIZ.getColor(2131231307);
                Integer num2 = this.LIZ.LIZJ.LJJJJ;
                r72.LJIJ = num2 != null ? num2.intValue() : C158230RcT.LIZ(1);
                r72.LJIIL = this.LIZ.LIZ.getColor(2131231306);
                r72.LJIILIIL = this.LIZ.LIZ.getColor(2131231306);
                r72.LJIIJJI = this.LIZ.LIZ.getColor(2131231302);
                CodeBlockConfig codeBlockConfig = this.LIZ.LIZJ.LJJIJLIJ;
                if (codeBlockConfig == null || codeBlockConfig.blockMargin == null) {
                    iLIZ4 = C158230RcT.LIZ(16);
                } else {
                    iLIZ4 = (codeBlockConfig != null ? codeBlockConfig.blockMargin : null).intValue();
                }
                r72.LJIILJJIL = iLIZ4;
                CodeBlockConfig codeBlockConfig2 = this.LIZ.LIZJ.LJJIJLIJ;
                if (codeBlockConfig2 != null) {
                    Integer.valueOf(codeBlockConfig2.codeTextSize).intValue();
                }
                C156970RaR c156970RaR5 = this.LIZ.LIZJ;
                CodeBlockConfig codeBlockConfig3 = c156970RaR5.LJJIJLIJ;
                r72.LJIILL = codeBlockConfig3 != null ? codeBlockConfig3.codeTextSize : 0;
                int i5 = c156970RaR5.LJIIIZ;
                if (i5 != 0) {
                    r72.LJFF = i5;
                }
                C156950RaP c156950RaP = c156970RaR5.LJJI;
                if (c156950RaP != null) {
                    r72.LIZLLL = c156950RaP.LIZIZ;
                    r72.LJ = c156950RaP.LIZJ;
                }
            }

            public final void LJI(C159280ReA c159280ReA) {
                if (0FZS.LIZ.LIZIZ()) {
                    final C156970RaR c156970RaR2 = this.LIZ.LIZJ;
                    C156990RaT c156990RaT = c156970RaR2.LJJIJL;
                    if ((c156990RaT != null ? c156990RaT.LIZ : null) == CustomSpaceScene.V2) {
                        c159280ReA.LIZ(C155170RUd.class, new 1aiS(c156970RaR2));
                    } else {
                        ListItemConfig listItemConfig = c156970RaR2.LJJJJJ;
                        if ((listItemConfig != null ? listItemConfig.orderedListL2Style : null) == EnumC157890Rbv.ALPHABETIC) {
                            c159280ReA.LIZ(C155170RUd.class, new 0PNJ<C155170RUd>(c156970RaR2) { // from class: X.0RfZ
                                public final C156970RaR LIZ;

                                {
                                    this.LIZ = c156970RaR2;
                                }

                                public final void LIZ(InterfaceC160650RgN interfaceC160650RgN, 0PXE r93) {
                                    C156970RaR c156970RaR3 = this.LIZ;
                                    C156990RaT c156990RaT2 = c156970RaR3.LJJIJL;
                                    if (c156990RaT2 != null) {
                                        C160680RgQ.LIZJ(interfaceC160650RgN, r93, c156990RaT2, c156970RaR3.LJJIIJZLJL);
                                    }
                                    int length = interfaceC160650RgN.length();
                                    interfaceC160650RgN.LJI(r93);
                                    interfaceC160650RgN.LJJIFFI().LIZJ(0P9I.LJIIIIZZ, Boolean.valueOf(C161330RhT.LIZ(r93)));
                                    0Fal r5 = 0P9I.LIZLLL;
                                    InterfaceC160630RgL interfaceC160630RgLLJJIFFI = interfaceC160650RgN.LJJIFFI();
                                    int i5 = 0;
                                    int i6 = 0;
                                    for (0PXE r22 = r93.LIZ; r22 != null; r22 = r22.LIZ) {
                                        if (r22 instanceof C155170RUd) {
                                            i6++;
                                        }
                                    }
                                    interfaceC160630RgLLJJIFFI.LIZJ(r5, Integer.valueOf(i6));
                                    C0RUX c0rux = r93.LIZ;
                                    if (c0rux instanceof C0RUX) {
                                        C0RUX c0rux2 = c0rux;
                                        int i7 = c0rux2.LJI;
                                        interfaceC160650RgN.LJJIFFI().LIZJ(0P9I.LIZ, EnumC161340RhU.ORDERED);
                                        interfaceC160650RgN.LJJIFFI().LIZJ(0P9I.LIZJ, Integer.valueOf(i7));
                                        c0rux2.LJI++;
                                    } else {
                                        interfaceC160650RgN.LJJIFFI().LIZJ(0P9I.LIZ, EnumC161340RhU.BULLET);
                                        0Fal r3 = 0P9I.LIZIZ;
                                        InterfaceC160630RgL interfaceC160630RgLLJJIFFI2 = interfaceC160650RgN.LJJIFFI();
                                        for (0PXE r12 = r93.LIZ; r12 != null; r12 = r12.LIZ) {
                                            if (r12 instanceof C155170RUd) {
                                                i5++;
                                            }
                                        }
                                        interfaceC160630RgLLJJIFFI2.LIZJ(r3, Integer.valueOf(i5));
                                    }
                                    if (length == interfaceC160650RgN.length()) {
                                        interfaceC160650RgN.builder().LIZLLL(".");
                                    }
                                    interfaceC160650RgN.LJJI(r93, length);
                                    if (interfaceC160650RgN.LJJIIJ(r93)) {
                                        interfaceC160650RgN.LJIJJLI();
                                        if (this.LIZ.LJJIJL == null) {
                                            interfaceC160650RgN.LJIIL();
                                        }
                                    }
                                }
                            });
                        }
                    }
                } else {
                    final C156970RaR c156970RaR3 = this.LIZ.LIZJ;
                    c159280ReA.LIZ(C155170RUd.class, new 0PNJ<C155170RUd>(c156970RaR3) { // from class: X.0RfZ
                        public final C156970RaR LIZ;

                        {
                            this.LIZ = c156970RaR3;
                        }

                        public final void LIZ(InterfaceC160650RgN interfaceC160650RgN, 0PXE r93) {
                            C156970RaR c156970RaR32 = this.LIZ;
                            C156990RaT c156990RaT2 = c156970RaR32.LJJIJL;
                            if (c156990RaT2 != null) {
                                C160680RgQ.LIZJ(interfaceC160650RgN, r93, c156990RaT2, c156970RaR32.LJJIIJZLJL);
                            }
                            int length = interfaceC160650RgN.length();
                            interfaceC160650RgN.LJI(r93);
                            interfaceC160650RgN.LJJIFFI().LIZJ(0P9I.LJIIIIZZ, Boolean.valueOf(C161330RhT.LIZ(r93)));
                            0Fal r5 = 0P9I.LIZLLL;
                            InterfaceC160630RgL interfaceC160630RgLLJJIFFI = interfaceC160650RgN.LJJIFFI();
                            int i5 = 0;
                            int i6 = 0;
                            for (0PXE r22 = r93.LIZ; r22 != null; r22 = r22.LIZ) {
                                if (r22 instanceof C155170RUd) {
                                    i6++;
                                }
                            }
                            interfaceC160630RgLLJJIFFI.LIZJ(r5, Integer.valueOf(i6));
                            C0RUX c0rux = r93.LIZ;
                            if (c0rux instanceof C0RUX) {
                                C0RUX c0rux2 = c0rux;
                                int i7 = c0rux2.LJI;
                                interfaceC160650RgN.LJJIFFI().LIZJ(0P9I.LIZ, EnumC161340RhU.ORDERED);
                                interfaceC160650RgN.LJJIFFI().LIZJ(0P9I.LIZJ, Integer.valueOf(i7));
                                c0rux2.LJI++;
                            } else {
                                interfaceC160650RgN.LJJIFFI().LIZJ(0P9I.LIZ, EnumC161340RhU.BULLET);
                                0Fal r3 = 0P9I.LIZIZ;
                                InterfaceC160630RgL interfaceC160630RgLLJJIFFI2 = interfaceC160650RgN.LJJIFFI();
                                for (0PXE r12 = r93.LIZ; r12 != null; r12 = r12.LIZ) {
                                    if (r12 instanceof C155170RUd) {
                                        i5++;
                                    }
                                }
                                interfaceC160630RgLLJJIFFI2.LIZJ(r3, Integer.valueOf(i5));
                            }
                            if (length == interfaceC160650RgN.length()) {
                                interfaceC160650RgN.builder().LIZLLL(".");
                            }
                            interfaceC160650RgN.LJJI(r93, length);
                            if (interfaceC160650RgN.LJJIIJ(r93)) {
                                interfaceC160650RgN.LJIJJLI();
                                if (this.LIZ.LJJIJL == null) {
                                    interfaceC160650RgN.LJIIL();
                                }
                            }
                        }
                    });
                }
                final C156970RaR c156970RaR4 = this.LIZ.LIZJ;
                c159280ReA.LIZ(C159500ReW.class, new 0PNJ<C159500ReW>(c156970RaR4) { // from class: X.0Rfa
                    public final C156970RaR LIZ;

                    {
                        this.LIZ = c156970RaR4;
                    }

                    public final void LIZ(InterfaceC160650RgN interfaceC160650RgN, 0PXE r62) {
                        C156990RaT c156990RaT2;
                        C156970RaR c156970RaR5 = this.LIZ;
                        if (c156970RaR5 == null || (c156990RaT2 = c156970RaR5.LJJIJL) == null) {
                            interfaceC160650RgN.LJIIL();
                        } else if (c156990RaT2.LIZ == CustomSpaceScene.V2) {
                            interfaceC160650RgN.LJIIL();
                        } else {
                            C161270RhN.LIZ.LIZ(interfaceC160650RgN, r62, c156990RaT2, c156970RaR5.LJJIIJ);
                        }
                    }
                });
                c159280ReA.LIZ(C0RUB.class, new 0PNK(this.LIZ.LIZJ));
                final C156970RaR c156970RaR5 = this.LIZ.LIZJ;
                c159280ReA.LIZ(C0RUV.class, new 0PNJ<C0RUV>(c156970RaR5) { // from class: X.0Rfb
                    public final C156970RaR LIZ;

                    {
                        this.LIZ = c156970RaR5;
                    }

                    public final void LIZ(InterfaceC160650RgN interfaceC160650RgN, 0PXE r62) {
                        C156990RaT c156990RaT2;
                        interfaceC160650RgN.LJIIJJI(r62);
                        int length = interfaceC160650RgN.length();
                        interfaceC160650RgN.LJI(r62);
                        interfaceC160650RgN.LJJI(r62, length);
                        C156970RaR c156970RaR6 = this.LIZ;
                        if (c156970RaR6 != null && (c156990RaT2 = c156970RaR6.LJJIJL) != null && c156990RaT2.LIZ != CustomSpaceScene.V2) {
                            C161270RhN.LIZ.LIZ(interfaceC160650RgN, r62, c156990RaT2, c156970RaR6.LJJIIJ);
                        }
                        interfaceC160650RgN.LJJIJIIJI(r62);
                    }
                });
                c159280ReA.LIZ(C155200RUg.class, new 0PNJ() { // from class: X.0Rfc
                    /* JADX WARN: Removed duplicated region for block: B:19:0x0053  */
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                        To view partially-correct add '--show-bad-code' argument
                    */
                    public final void LIZ(X.InterfaceC160650RgN r4, X.0PXE r5) {
                        /*
                            r3 = this;
                            int r0 = r4.length()
                            r4.LJI(r5)
                            r4.LJJI(r5, r0)
                            X.0PXE r1 = r5.LIZJ
                            boolean r0 = r1 instanceof X.C155250RUl
                            if (r0 == 0) goto L49
                            X.0RUl r1 = (X.C155250RUl) r1
                            if (r1 == 0) goto L49
                            java.lang.String r1 = r1.LJFF
                            X.0Fal r0 = X.0Fai.LIZ
                            int r0 = r1.length()
                            if (r0 == 0) goto L49
                            char r1 = X.05pX.LJZI(r1)
                            r0 = 19968(0x4e00, float:2.7981E-41)
                            if (r0 > r1) goto L4a
                            r0 = 40960(0xa000, float:5.7397E-41)
                            if (r1 >= r0) goto L53
                        L2b:
                            int r2 = r4.length()
                            X.0RgP r1 = r4.builder()
                            r0 = 160(0xa0, float:2.24E-43)
                            r1.LIZ(r0)
                            X.0V64 r1 = new X.0V64
                            r0 = 3
                            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
                            int r0 = X.C158230RcT.LIZ(r0)
                            r1.<init>(r0)
                            r4.LJII(r2, r1)
                        L49:
                            return
                        L4a:
                            r0 = 13312(0x3400, float:1.8654E-41)
                            if (r0 > r1) goto L49
                            r0 = 19904(0x4dc0, float:2.7891E-41)
                            if (r1 >= r0) goto L53
                            goto L2b
                        L53:
                            r0 = 131072(0x20000, float:1.83671E-40)
                            if (r0 > r1) goto L49
                            r0 = 173792(0x2a6e0, float:2.43534E-40)
                            if (r1 >= r0) goto L49
                            goto L2b
                        */
                        throw new UnsupportedOperationException("Method not decompiled: X.C160180Rfc.LIZ(X.0RgN, X.0PXE):void");
                    }
                });
                final C158100RcG c158100RcG = this.LIZ;
                c159280ReA.LIZIZ = new C160200Rfe() { // from class: X.0Rff
                    @Override // X.C160200Rfe, X.InterfaceC160190Rfd
                    public final void LIZ(InterfaceC160650RgN interfaceC160650RgN, 0PXE r43) {
                        interfaceC160650RgN.LJIJJLI();
                        C156970RaR c156970RaR6 = c158100RcG.LIZJ;
                        C156990RaT c156990RaT2 = c156970RaR6.LJJIJL;
                        if (c156990RaT2 != null) {
                            C160680RgQ.LIZJ(interfaceC160650RgN, r43, c156990RaT2, c156970RaR6.LJJIIJZLJL);
                        }
                    }

                    @Override // X.C160200Rfe, X.InterfaceC160190Rfd
                    public final void LIZIZ(InterfaceC160650RgN interfaceC160650RgN, 0PXE r72) {
                        if (interfaceC160650RgN.LJJIIJ(r72)) {
                            C158100RcG c158100RcG2 = c158100RcG;
                            C156970RaR c156970RaR6 = c158100RcG2.LIZJ;
                            C156990RaT c156990RaT2 = c156970RaR6.LJJIJL;
                            if (c156990RaT2 == null) {
                                interfaceC160650RgN.LJIJJLI();
                                int length = interfaceC160650RgN.length();
                                interfaceC160650RgN.builder().LIZLLL(" ");
                                Integer numValueOf = Integer.valueOf(c158100RcG2.LIZJ.LJJIII);
                                interfaceC160650RgN.LJII(length, C161320RhS.LIZ(numValueOf.intValue() > 0 ? numValueOf.intValue() : C158230RcT.LIZ(16)));
                                interfaceC160650RgN.LJIJJLI();
                                return;
                            }
                            if (c156990RaT2.LIZ == CustomSpaceScene.V2) {
                                C160680RgQ.LIZIZ(interfaceC160650RgN, r72, c156990RaT2, c156970RaR6.LJJIIJZLJL);
                            } else {
                                if ((r72 instanceof C0RUB) || (r72 instanceof C0RUW)) {
                                    return;
                                }
                                C161270RhN.LIZ.LIZ(interfaceC160650RgN, r72, c156990RaT2, c156970RaR6.LJJIIJ);
                            }
                        }
                    }
                };
                c159280ReA.LIZ(0Pcr.class, new 0PNJ() { // from class: X.0Rfg
                    /* JADX WARN: Removed duplicated region for block: B:30:0x0065 A[Catch: Exception -> 0x01ed, PHI: r13
  0x0065: PHI (r13v4 java.lang.String) = (r13v0 java.lang.String), (r13v5 java.lang.String) binds: [B:28:0x0060, B:26:0x005d] A[DONT_GENERATE, DONT_INLINE], TryCatch #1 {Exception -> 0x01ed, blocks: (B:18:0x004d, B:20:0x0051, B:25:0x005b, B:30:0x0065, B:31:0x0067, B:33:0x008b, B:36:0x0091, B:38:0x0099, B:39:0x009d, B:41:0x00a7, B:42:0x00ab, B:47:0x00cb, B:50:0x00d5, B:53:0x00e2, B:55:0x00e8, B:58:0x00ef, B:60:0x010c, B:61:0x0110, B:65:0x012f, B:67:0x0139, B:69:0x0158, B:71:0x0165, B:73:0x0169, B:74:0x016d, B:76:0x017c, B:77:0x0180, B:79:0x01ad, B:80:0x01af, B:87:0x01c4, B:89:0x01d4, B:91:0x01e6, B:86:0x01bc), top: B:131:0x004d }] */
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                        To view partially-correct add '--show-bad-code' argument
                    */
                    public final void LIZ(X.InterfaceC160650RgN r34, X.0PXE r35) {
                        /*
                            Method dump skipped, instructions count: 765
                            To view this dump add '--comments-level debug' option
                        */
                        throw new UnsupportedOperationException("Method not decompiled: X.C160220Rfg.LIZ(X.0RgN, X.0PXE):void");
                    }
                });
                final C158100RcG c158100RcG2 = this.LIZ;
                c159280ReA.LIZ(C159720Res.class, new 0PNJ() { // from class: X.0Rfh
                    public final void LIZ(InterfaceC160650RgN interfaceC160650RgN, 0PXE r30) {
                        int iIntValue;
                        int intrinsicWidth;
                        C159720Res c159720Res = (C159720Res) r30;
                        C158100RcG c158100RcG3 = c158100RcG2;
                        Context context2 = c158100RcG3.LIZ;
                        C156940RaO c156940RaO2 = c158100RcG3.LIZJ.LJIIZILJ;
                        if (c156940RaO2 != null) {
                            iIntValue = c156940RaO2.LJ;
                        } else {
                            Integer num = c158100RcG3.LJFF;
                            iIntValue = num != null ? num.intValue() : 0;
                        }
                        C158100RcG c158100RcG4 = c158100RcG2;
                        C156970RaR c156970RaR6 = c158100RcG4.LIZJ;
                        boolean z9 = !c158100RcG4.LIZIZ;
                        TableConfig tableConfig2 = c156970RaR6.LJJIL;
                        if (tableConfig2 != null) {
                            try {
                                if (tableConfig2.enableTableTitle) {
                                    int length = interfaceC160650RgN.length();
                                    1Aad r83 = 1Aac.LIZ(tableConfig2.titleStyle);
                                    String str2 = tableConfig2.tableTitle;
                                    StringBuilder sbLIZ = C753602y4.LIZ();
                                    sbLIZ.append(str2);
                                    sbLIZ.append('\r');
                                    SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(C753602y4.LIZIZ(sbLIZ));
                                    int i5 = r83.LIZ;
                                    Integer num2 = tableConfig2.tableTitleSize;
                                    int iIntValue2 = num2 != null ? num2.intValue() : 0;
                                    if (tableConfig2.enableCopyButton) {
                                        spannableStringBuilder.insert(spannableStringBuilder.length(), (CharSequence) " ");
                                        int i6 = r83.LIZIZ;
                                        int i7 = r83.LIZLLL;
                                        int i8 = r83.LJ;
                                        int length2 = spannableStringBuilder.length();
                                        int i9 = length2 - 1;
                                        Drawable drawable = context2.getDrawable(i6);
                                        intrinsicWidth = (drawable != null ? drawable.getIntrinsicWidth() : 0) + i7 + i8;
                                        try {
                                            spannableStringBuilder.setSpan(new 0cBg(context2, i6, i5, i7, i8, z9, tableConfig2.copyButtonDrawableTintColor), i9, length2, 33);
                                        } catch (Throwable unused) {
                                        }
                                        try {
                                            spannableStringBuilder.setSpan(new C161580Rhs(c159720Res.LJFF, c159720Res.LJI), i9, length2, 17);
                                        } catch (Throwable unused2) {
                                        }
                                    } else {
                                        intrinsicWidth = 0;
                                    }
                                    boolean z10 = tableConfig2.enableFullScreenButton;
                                    Integer num3 = r83.LIZJ;
                                    if (z10 && num3 != null) {
                                        spannableStringBuilder.insert(spannableStringBuilder.length(), (CharSequence) " ");
                                        int length3 = spannableStringBuilder.length();
                                        int i10 = length3 - 1;
                                        int i11 = r83.LJFF;
                                        int i12 = r83.LJI;
                                        Drawable drawable2 = context2.getDrawable(num3.intValue());
                                        intrinsicWidth += (drawable2 != null ? drawable2.getIntrinsicWidth() : 0) + i11 + i12;
                                        try {
                                            spannableStringBuilder.setSpan(new 0cBg(context2, num3.intValue(), i5, i11, i12, z9), i10, length3, 33);
                                        } catch (Throwable unused3) {
                                        }
                                        try {
                                            spannableStringBuilder.setSpan(new 1Ws7(), i10, length3, 17);
                                        } catch (Throwable unused4) {
                                        }
                                    }
                                    spannableStringBuilder.insert(spannableStringBuilder.length(), (CharSequence) "\r\n");
                                    Integer num4 = tableConfig2.tableTitleTextColor;
                                    try {
                                        spannableStringBuilder.setSpan(new ForegroundColorSpan(num4 != null ? num4.intValue() : context2.getColor(2131231305)), 0, spannableStringBuilder.length(), 17);
                                    } catch (Throwable unused5) {
                                    }
                                    try {
                                        spannableStringBuilder.setSpan(new AbsoluteSizeSpan(iIntValue2, true), 0, spannableStringBuilder.length(), 17);
                                    } catch (Throwable unused6) {
                                    }
                                    int i13 = r83.LJII;
                                    int length4 = str2.length();
                                    try {
                                        spannableStringBuilder.setSpan(new 10jI(spannableStringBuilder, iIntValue, Collections.singletonList(new Pair(0, Integer.valueOf(str2.length()))), interfaceC160650RgN.LJJIIZI().LIZ.LJIILJJIL + i13 + intrinsicWidth, i5, C158230RcT.LIZ(2)), length4, length4 + 1, 33);
                                    } catch (Throwable unused7) {
                                    }
                                    int length5 = spannableStringBuilder.length() - 2;
                                    try {
                                        spannableStringBuilder.setSpan(new 0cBe(i13, i5), length5, length5 + 1, 33);
                                    } catch (Throwable unused8) {
                                    }
                                    interfaceC160650RgN.builder().LIZIZ(spannableStringBuilder);
                                    interfaceC160650RgN.LJJIFFI().LIZJ(10mk.LIZ, Integer.valueOf(length));
                                    interfaceC160650RgN.LJJIFFI().LIZJ(10mk.LIZIZ, Integer.valueOf(interfaceC160650RgN.length()));
                                    interfaceC160650RgN.LJJI(c159720Res, length);
                                }
                            } catch (Exception unused9) {
                            }
                        }
                    }
                });
                C156970RaR c156970RaR6 = this.LIZ.LIZJ;
                C156990RaT c156990RaT2 = c156970RaR6.LJJIJL;
                if ((c156990RaT2 != null ? c156990RaT2.LIZ : null) == CustomSpaceScene.V2) {
                    c159280ReA.LIZ(C160070RfR.class, new 1aiT(c156970RaR6));
                }
            }

            public final void LJII(0PSk r43) {
                r43.LIZLLL = new InterfaceC160110RfV() { // from class: X.0RfW
                    @Override // X.InterfaceC160110RfV
                    public final void LIZIZ(View view, String str2) {
                        0Fal r02 = 0Fai.LIZ;
                    }
                };
                final C158100RcG c158100RcG = this.LIZ;
                final 038Z r12 = 0Fai.LJ;
                if (r12 != null) {
                    r43.LJ = new InterfaceC160130RfX() { // from class: X.0RfY
                        @Override // X.InterfaceC160130RfX
                        public final 10jU LIZ(CharSequence charSequence) {
                            038Z<CharSequence, Boolean, Map<String, ? extends Object>, Boolean, 10jU> r3 = r12;
                            Boolean boolValueOf = Boolean.valueOf(c158100RcG.LIZJ.LJJIJIL);
                            C156970RaR c156970RaR2 = c158100RcG.LIZJ;
                            return (10jU) r3.invoke(charSequence, boolValueOf, c156970RaR2.LJJJJLL, Boolean.valueOf(c156970RaR2.LJJJJJL));
                        }
                    };
                }
            }

            public final void LJIIJ(C159350ReH c159350ReH) {
                final boolean z9;
                final boolean z10;
                CodeStyle codeStyle;
                final int iLIZ4;
                Integer num;
                Integer num2;
                Integer num3;
                Integer num4;
                Integer num5;
                Integer num6;
                Integer num7;
                Integer num8;
                Integer num9;
                C158100RcG c158100RcG = this.LIZ;
                C156970RaR c156970RaR2 = c158100RcG.LIZJ;
                final int color4 = c156970RaR2.LJJIIZ;
                if (color4 == 0) {
                    color4 = c158100RcG.LIZ.getColor(c156970RaR2.LJFF ? 2131230848 : 2131231343);
                }
                C156970RaR c156970RaR3 = this.LIZ.LIZJ;
                final boolean z11 = c156970RaR3.LJJIIZI;
                final Typeface typeface = c156970RaR3.LJJIJIIJI;
                final Typeface typeface2 = c156970RaR3.LJJIJIIJIL;
                c159350ReH.LIZ(C155230RUj.class, new C159640Rek(color4, z11, typeface, typeface2) { // from class: X.0Rfi
                    public final int LIZ;
                    public final boolean LIZIZ;
                    public final Typeface LIZJ;
                    public final Typeface LIZLLL;

                    {
                        this.LIZ = color4;
                        this.LIZIZ = z11;
                        this.LIZJ = typeface;
                        this.LIZLLL = typeface2;
                    }

                    @Override // X.C159640Rek, X.InterfaceC159560Rec
                    public final Object LIZ(C160420Rg0 c160420Rg0, InterfaceC160630RgL interfaceC160630RgL) {
                        String str2;
                        String str3 = (String) 0P9I.LJFF.LIZ(interfaceC160630RgL);
                        try {
                            str2 = (String) C158180RcO.LIZLLL.LIZ(interfaceC160630RgL);
                        } catch (Exception unused) {
                            str2 = null;
                        }
                        return (str2 == null || !new Regex("^\\[\\d{1,2}\\]$").matches(str2)) ? w.LJJIIZ(str3, "mention://", false) ? new CustomMentionSpan() : new CustomLinkSpan(c160420Rg0.LIZ, str3, c160420Rg0.LIZJ, this.LIZ, this.LIZIZ, ((Boolean) interfaceC160630RgL.LIZIZ(0P9I.LJIIIZ, Boolean.FALSE)).booleanValue() ? this.LIZLLL : this.LIZJ) : new 10k7(c160420Rg0.LIZ, str2, str3, c160420Rg0.LIZJ);
                    }
                });
                c159350ReH.LIZ(C0RU2.class, new InterfaceC159560Rec() { // from class: X.0Rfj
                    @Override // X.InterfaceC159560Rec
                    public final Object LIZ(C160420Rg0 c160420Rg0, InterfaceC160630RgL interfaceC160630RgL) {
                        return new ParagraphStyle[]{new 10k8(c160420Rg0.LIZ), C161320RhS.LIZ(C158230RcT.LIZ(1))};
                    }
                });
                C156970RaR c156970RaR4 = this.LIZ.LIZJ;
                final ListItemConfig listItemConfig = c156970RaR4.LJJJJJ;
                c159350ReH.LIZ(C155170RUd.class, listItemConfig != null ? listItemConfig.useCustomIndent ? new 10mU(listItemConfig, c156970RaR4.LJJJJL, c156970RaR4.LJJIIJ) : new InterfaceC159560Rec(listItemConfig) { // from class: X.0Rfk
                    public final ListItemConfig LIZ;

                    {
                        this.LIZ = listItemConfig;
                    }

                    @Override // X.InterfaceC159560Rec
                    public final Object LIZ(C160420Rg0 c160420Rg0, InterfaceC160630RgL interfaceC160630RgL) {
                        int i5;
                        int i6;
                        final int i7;
                        final int i8;
                        boolean zBooleanValue = ((Boolean) interfaceC160630RgL.LIZIZ(0P9I.LJIIIIZZ, Boolean.FALSE)).booleanValue();
                        ListItemConfig listItemConfig2 = this.LIZ;
                        int i9 = zBooleanValue ? listItemConfig2.blockLeadingMarginInQuote : listItemConfig2.blockLeadingMargin;
                        ListItemConfig listItemConfig3 = this.LIZ;
                        int i10 = zBooleanValue ? listItemConfig3.textMarginInQuote : listItemConfig3.textMargin;
                        ListItemConfig listItemConfig4 = this.LIZ;
                        final int i11 = zBooleanValue ? listItemConfig4.listItemColorInQuote : listItemConfig4.listItemColor;
                        if (EnumC161340RhU.BULLET == 0P9I.LIZ.LIZ(interfaceC160630RgL)) {
                            ListItemConfig listItemConfig5 = this.LIZ;
                            final int i12 = zBooleanValue ? listItemConfig5.bulletBlockLeadingMarginInQuote : listItemConfig5.bulletBlockLeadingMargin;
                            ListItemConfig listItemConfig6 = this.LIZ;
                            if (zBooleanValue) {
                                i7 = listItemConfig6.bulletTextMarginInQuote;
                                i8 = this.LIZ.bulletWidthInQuote;
                            } else {
                                i7 = listItemConfig6.bulletTextMargin;
                                i8 = this.LIZ.bulletWidth;
                            }
                            final int iIntValue = ((Number) 0P9I.LIZIZ.LIZ(interfaceC160630RgL)).intValue();
                            if (i12 <= 0) {
                                i12 = i9;
                            }
                            if (i7 <= 0) {
                                i7 = i10;
                            }
                            final boolean z12 = this.LIZ.bulletStyleUnify;
                            return new LeadingMarginSpan(iIntValue, i12, i7, i8, i11, z12) { // from class: X.0RhV
                                public static final boolean LLJJL;
                                public final int LL;
                                public final int LLJJIJI;
                                public final int LLJJIJIIJIL;
                                public final int LLJJIJIL;
                                public final int LLJJJ;
                                public final boolean LLJJJIL;
                                public final Paint LLJJJJ = AbstractC161310RhR.LIZJ;
                                public final RectF LLJJJJJIL = AbstractC161310RhR.LIZIZ;
                                public final Rect LLJJJJLIIL = AbstractC161310RhR.LIZ;

                                static {
                                    int i13 = Build.VERSION.SDK_INT;
                                    LLJJL = 24 == i13 || 25 == i13;
                                }

                                {
                                    this.LL = iIntValue;
                                    this.LLJJIJI = i12;
                                    this.LLJJIJIIJIL = i7;
                                    this.LLJJIJIL = i8;
                                    this.LLJJJ = i11;
                                    this.LLJJJIL = z12;
                                }

                                @Override // android.text.style.LeadingMarginSpan
                                public final void drawLeadingMargin(Canvas canvas, Paint paint, int i13, int i14, int i15, int i16, int i17, CharSequence charSequence, int i18, int i19, boolean z13, Layout layout) {
                                    int iMin;
                                    int iMax;
                                    if (z13 && 10kL.LIZ(charSequence, this, i18)) {
                                        this.LLJJJJ.set(paint);
                                        this.LLJJJJ.setColor(this.LLJJJ);
                                        if (((0fg6[]) ((Spanned) charSequence).getSpans(i18, (int) Math.min(i18 + 1, i19), 0fg6.class)).length != 0) {
                                            this.LLJJJJ.setAlpha((int) (this.LLJJJJ.getAlpha() * (r2[0].LIZ() / 255.0f)));
                                        }
                                        int iSave = canvas.save();
                                        try {
                                            int i20 = this.LLJJIJI;
                                            int iMin2 = Math.min(this.LLJJIJI, (int) ((this.LLJJJJ.descent() - this.LLJJJJ.ascent()) + 0.5f)) / 2;
                                            int i21 = this.LLJJIJIL;
                                            if (i21 != 0 && i21 <= iMin2) {
                                                iMin2 = i21;
                                            }
                                            int i22 = (i20 - iMin2) / 2;
                                            if (LLJJL) {
                                                int i23 = i13 + (i22 * i14);
                                                double d = i23;
                                                double d2 = (i14 * iMin2) + i23;
                                                double width = (i14 < 0 ? i13 - (layout.getWidth() - (i20 * this.LL)) : (i20 * this.LL) - i13) * i14;
                                                iMin = (int) (Math.min(d, d2) + width);
                                                iMax = (int) (Math.max(d, d2) + width);
                                            } else {
                                                iMin = i14 > 0 ? i13 + i22 : (i13 - i20) + i22;
                                                iMax = iMin + iMin2;
                                            }
                                            int iDescent = (i16 + ((int) (((this.LLJJJJ.descent() + this.LLJJJJ.ascent()) / 2.0f) + 0.5f))) - (iMin2 / 2);
                                            int i24 = iMin2 + iDescent;
                                            if (this.LLJJJIL) {
                                                this.LLJJJJJIL.set(iMin, iDescent, iMax, i24);
                                                this.LLJJJJ.setStyle(Paint.Style.FILL);
                                                canvas.drawOval(this.LLJJJJJIL, this.LLJJJJ);
                                            } else {
                                                int i25 = this.LL;
                                                if (i25 == 0 || i25 == 1) {
                                                    this.LLJJJJJIL.set(iMin, iDescent, iMax, i24);
                                                    this.LLJJJJ.setStyle(this.LL == 0 ? Paint.Style.FILL : Paint.Style.STROKE);
                                                    canvas.drawOval(this.LLJJJJJIL, this.LLJJJJ);
                                                } else {
                                                    this.LLJJJJLIIL.set(iMin, iDescent, iMax, i24);
                                                    this.LLJJJJ.setStyle(Paint.Style.FILL);
                                                    canvas.drawRect(this.LLJJJJLIIL, this.LLJJJJ);
                                                }
                                            }
                                        } finally {
                                            canvas.restoreToCount(iSave);
                                        }
                                    }
                                }

                                @Override // android.text.style.LeadingMarginSpan
                                public final int getLeadingMargin(boolean z13) {
                                    return this.LLJJIJI + this.LLJJIJIIJIL;
                                }
                            };
                        }
                        ListItemConfig listItemConfig7 = this.LIZ;
                        if (zBooleanValue) {
                            i5 = listItemConfig7.orderedBlockLeadingMarginInQuote;
                            i6 = this.LIZ.orderedTextMarginInQuote;
                        } else {
                            i5 = listItemConfig7.orderedBlockLeadingMargin;
                            i6 = this.LIZ.orderedTextMargin;
                        }
                        int iIntValue2 = ((Number) interfaceC160630RgL.LIZIZ(0P9I.LIZLLL, 0)).intValue();
                        int iIntValue3 = ((Number) 0P9I.LIZJ.LIZ(interfaceC160630RgL)).intValue();
                        ListItemConfig listItemConfig8 = this.LIZ;
                        String strLIZ = 0qDr.LIZ(iIntValue3, iIntValue2, listItemConfig8.orderedListL2Style, listItemConfig8.useTop1CustomRtl);
                        if (i5 > 0) {
                            i9 = i5;
                        }
                        if (i6 > 0) {
                            i10 = i6;
                        }
                        return new C161640Rhy(strLIZ, i9, i10, i11);
                    }
                } : new 10mT(c156970RaR4.LJJJJL));
                final C156950RaP c156950RaP = this.LIZ.LIZJ.LJJI;
                if (c156950RaP != null) {
                    c159350ReH.LIZ(C0RUV.class, new InterfaceC159560Rec(c156950RaP) { // from class: X.0Rfl
                        public final C156950RaP LIZ;

                        {
                            this.LIZ = c156950RaP;
                        }

                        @Override // X.InterfaceC159560Rec
                        public final Object LIZ(C160420Rg0 c160420Rg0, InterfaceC160630RgL interfaceC160630RgL) {
                            C156950RaP c156950RaP2 = this.LIZ;
                            List listLJIILJJIL = 0304.LJIILJJIL(new Object[]{(c156950RaP2.LJIIIZ > 0 || c156950RaP2.LJII > 0 || c156950RaP2.LJIIIIZZ > 0) ? new 10jz(c160420Rg0.LIZ, c156950RaP2) : new 10k6(c160420Rg0.LIZ, c156950RaP2.LIZLLL), new ForegroundColorSpan(this.LIZ.LIZ)});
                            if (this.LIZ.LJIIJJI) {
                                listLJIILJJIL.add(new 19qa());
                            }
                            C156950RaP c156950RaP3 = this.LIZ;
                            if (c156950RaP3.LJ != null && c156950RaP3.LJFF != null) {
                                listLJIILJJIL.add(new QuoteCustomTextSizeSpan(this.LIZ.LJ.intValue()));
                                listLJIILJJIL.add(C161320RhS.LIZ((int) (C158230RcT.LIZ(this.LIZ.LJ) * this.LIZ.LJFF.floatValue())));
                            }
                            Float f4 = this.LIZ.LJIIJ;
                            if (f4 != null && f4.floatValue() != 0.0f) {
                                listLJIILJJIL.add(new 10if(f4.floatValue()));
                            }
                            return listLJIILJJIL.toArray(new Object[0]);
                        }
                    });
                }
                C156970RaR c156970RaR5 = this.LIZ.LIZJ;
                c159350ReH.LIZ(0PXG.class, new C160280Rfm(c156970RaR5.LJIJ, c156970RaR5.LJIJI, c156970RaR5.LJIJJLI, c156970RaR5.LJIL, c156970RaR5.LJIJJ, c156970RaR5.LJJ, c156970RaR5.LJJIIJ));
                C158100RcG c158100RcG2 = this.LIZ;
                CodeBlockConfig codeBlockConfig = c158100RcG2.LIZJ.LJJIJLIJ;
                final int color5 = (codeBlockConfig == null || (num9 = codeBlockConfig.titleBgColor) == null) ? c158100RcG2.LIZ.getColor(2131231307) : num9.intValue();
                CodeBlockConfig codeBlockConfig2 = this.LIZ.LIZJ.LJJIJLIJ;
                final float fLIZIZ2 = (codeBlockConfig2 == null || (num8 = codeBlockConfig2.cornerRadius) == null) ? C158230RcT.LIZIZ(8) : num8.intValue();
                CodeBlockConfig codeBlockConfig3 = this.LIZ.LIZJ.LJJIJLIJ;
                if (codeBlockConfig3 != null) {
                    z9 = codeBlockConfig3.enableScroll;
                    z10 = codeBlockConfig3.enableLineNumber;
                } else {
                    z9 = false;
                    z10 = false;
                }
                final C158220RcS c158220RcS2 = new C158220RcS(C158230RcT.LIZ(120), C158230RcT.LIZ(4), this.LIZ.LIZ.getColor(2131231303));
                final int i5 = this.LIZ.LIZ.getResources().getDisplayMetrics().widthPixels;
                C158100RcG c158100RcG3 = this.LIZ;
                CodeBlockConfig codeBlockConfig4 = c158100RcG3.LIZJ.LJJIJLIJ;
                final int color6 = (codeBlockConfig4 == null || (num7 = codeBlockConfig4.lineNumberColor) == null) ? c158100RcG3.LIZ.getColor(2131231303) : num7.intValue();
                C158100RcG c158100RcG4 = this.LIZ;
                CodeBlockConfig codeBlockConfig5 = c158100RcG4.LIZJ.LJJIJLIJ;
                final int color7 = (codeBlockConfig5 == null || (num6 = codeBlockConfig5.codeTextColor) == null) ? c158100RcG4.LIZ.getColor(2131231302) : num6.intValue();
                C158100RcG c158100RcG5 = this.LIZ;
                CodeBlockConfig codeBlockConfig6 = c158100RcG5.LIZJ.LJJIJLIJ;
                if (codeBlockConfig6 == null || (codeStyle = codeBlockConfig6.codeStyle) == null) {
                    codeStyle = CodeStyle.NORMAL;
                }
                final int color8 = (codeBlockConfig6 == null || (num5 = codeBlockConfig6.blockBorderColor) == null) ? c158100RcG5.LIZ.getColor(2131231307) : num5.intValue();
                CodeBlockConfig codeBlockConfig7 = this.LIZ.LIZJ.LJJIJLIJ;
                final int iLIZ5 = (codeBlockConfig7 == null || (num4 = codeBlockConfig7.blockBorderWidth) == null) ? C158230RcT.LIZ(1) : num4.intValue();
                CodeBlockConfig codeBlockConfig8 = this.LIZ.LIZJ.LJJIJLIJ;
                if ((codeBlockConfig8 != null ? codeBlockConfig8.codeTextSize : 0) > 0) {
                    iLIZ4 = (codeBlockConfig8 != null ? Integer.valueOf(codeBlockConfig8.codeTextSize) : null).intValue();
                } else {
                    iLIZ4 = C158230RcT.LIZ(14);
                }
                CodeBlockConfig codeBlockConfig9 = this.LIZ.LIZJ.LJJIJLIJ;
                final CodeStyle codeStyle2 = codeStyle;
                final float f4 = codeBlockConfig9 != null ? codeBlockConfig9.blockCodeTextLineSpace : 1.5f;
                c159350ReH.LIZ(0Pcr.class, new InterfaceC159560Rec(color5, fLIZIZ2, z9, z10, c158220RcS2, i5, color6, color7, codeStyle2, color8, iLIZ5, iLIZ4, f4) { // from class: X.0Rfn
                    public final int LIZ;
                    public final float LIZIZ;
                    public final boolean LIZJ;
                    public final boolean LIZLLL;
                    public final C158220RcS LJ;
                    public final int LJFF;
                    public final int LJI;
                    public final int LJII;
                    public final CodeStyle LJIIIIZZ;
                    public final int LJIIIZ;
                    public final int LJIIJ;
                    public final int LJIIJJI;
                    public final float LJIIL;

                    {
                        this.LIZ = color5;
                        this.LIZIZ = fLIZIZ2;
                        this.LIZJ = z9;
                        this.LIZLLL = z10;
                        this.LJ = c158220RcS2;
                        this.LJFF = i5;
                        this.LJI = color6;
                        this.LJII = color7;
                        this.LJIIIIZZ = codeStyle2;
                        this.LJIIIZ = color8;
                        this.LJIIJ = iLIZ5;
                        this.LJIIJJI = iLIZ4;
                        this.LJIIL = f4;
                    }

                    @Override // X.InterfaceC159560Rec
                    public final Object LIZ(C160420Rg0 c160420Rg0, InterfaceC160630RgL interfaceC160630RgL) {
                        if (!this.LIZLLL) {
                            return this.LJIIIIZZ == CodeStyle.BORDER ? new C161680Ri2(c160420Rg0.LIZ, new 10k2((Integer) interfaceC160630RgL.LIZ(10mi.LIZ), (Integer) interfaceC160630RgL.LIZ(10mi.LIZIZ), this.LIZ, this.LIZIZ), this.LJIIIZ, this.LJIIJ, this.LJIIJJI, this.LJIIL) : new 10k1(c160420Rg0.LIZ, new 10k2((Integer) interfaceC160630RgL.LIZ(10mi.LIZ), (Integer) interfaceC160630RgL.LIZ(10mi.LIZIZ), this.LIZ, this.LIZIZ));
                        }
                        C160320Rfq c160320Rfq = c160420Rg0.LIZ;
                        Integer num10 = (Integer) interfaceC160630RgL.LIZ(10mi.LIZ);
                        Integer num11 = (Integer) interfaceC160630RgL.LIZ(10mi.LIZIZ);
                        int i6 = this.LIZ;
                        float f5 = this.LIZIZ;
                        10kR r12 = new 10kR(this.LIZJ, (10kQ) interfaceC160630RgL.LIZ(10mi.LIZJ), this.LJ, this.LJII);
                        Map mapLJII = (Map) interfaceC160630RgL.LIZ(10mi.LJ);
                        if (mapLJII == null) {
                            mapLJII = C754102y9.LJII();
                        }
                        Integer num12 = (Integer) interfaceC160630RgL.LIZ(10mi.LIZLLL);
                        return new 10kO(c160320Rfq, new 10k2(num10, num11, i6, f5, r12, new 10kS(num12 != null ? num12.intValue() : 0, this.LJI, mapLJII)), this.LJFF);
                    }
                });
                C158100RcG c158100RcG6 = this.LIZ;
                TableConfig tableConfig2 = c158100RcG6.LIZJ.LJJIL;
                final int color9 = (tableConfig2 == null || (num3 = tableConfig2.tableTitleBgColor) == null) ? c158100RcG6.LIZ.getColor(2131231307) : num3.intValue();
                final float fLIZIZ3 = C158230RcT.LIZIZ(8);
                C158100RcG c158100RcG7 = this.LIZ;
                TableConfig tableConfig3 = c158100RcG7.LIZJ.LJJIL;
                final int color10 = (tableConfig3 == null || (num2 = tableConfig3.tableTitleBorderColor) == null) ? c158100RcG7.LIZ.getColor(2131231308) : num2.intValue();
                C158100RcG c158100RcG8 = this.LIZ;
                TableConfig tableConfig4 = c158100RcG8.LIZJ.LJJIL;
                final Integer numValueOf = Integer.valueOf((tableConfig4 == null || (num = tableConfig4.tableTitleBottomBorderColor) == null) ? c158100RcG8.LIZ.getColor(2131231308) : num.intValue());
                TableConfig tableConfig5 = this.LIZ.LIZJ.LJJIL;
                final Float f5 = tableConfig5 != null ? tableConfig5.tableTitleBottomBorderWidth : null;
                c159350ReH.LIZ(C159720Res.class, new InterfaceC159560Rec(color9, fLIZIZ3, color10, numValueOf, f5) { // from class: X.0Rfo
                    public final int LIZ;
                    public final float LIZIZ;
                    public final int LIZJ;
                    public final Integer LIZLLL;
                    public final Float LJ;

                    {
                        this.LIZ = color9;
                        this.LIZIZ = fLIZIZ3;
                        this.LIZJ = color10;
                        this.LIZLLL = numValueOf;
                        this.LJ = f5;
                    }

                    @Override // X.InterfaceC159560Rec
                    public final Object LIZ(C160420Rg0 c160420Rg0, InterfaceC160630RgL interfaceC160630RgL) {
                        return new 10k0(c160420Rg0.LIZ, this.LIZIZ, this.LIZ, (Integer) interfaceC160630RgL.LIZ(10mk.LIZ), this.LIZJ, this.LIZLLL, this.LJ);
                    }
                });
                final C156970RaR c156970RaR6 = this.LIZ.LIZJ;
                c159350ReH.LIZ(C155210RUh.class, new C159580Ree(c156970RaR6) { // from class: X.0Rfp
                    public final C156970RaR LIZ;

                    {
                        this.LIZ = c156970RaR6;
                    }

                    @Override // X.C159580Ree, X.InterfaceC159560Rec
                    public final Object LIZ(C160420Rg0 c160420Rg0, InterfaceC160630RgL interfaceC160630RgL) {
                        C156970RaR c156970RaR7 = this.LIZ;
                        if (c156970RaR7 != null) {
                            if (c156970RaR7.LJJJJLI != null) {
                                return new 0k3o(this.LIZ.LJJJJLI);
                            }
                            if (c156970RaR7 != null && c156970RaR7.LJJJ) {
                                return null;
                            }
                        }
                        return new C161370RhX();
                    }
                });
                InlineCodeConfig inlineCodeConfig = this.LIZ.LIZJ.LJJJJI;
                if (inlineCodeConfig != null) {
                    c159350ReH.LIZ(C155190RUf.class, new 10mS(inlineCodeConfig));
                }
                TaskListConfig taskListConfig = this.LIZ.LIZJ.LJJJJIZL;
                if (taskListConfig != null) {
                    c159350ReH.LIZ(C160070RfR.class, new 10mV(taskListConfig));
                }
            }

            public final void LJIIJJI(C160660RgO c160660RgO) {
                boolean z9 = this.LIZ.LIZIZ;
                C160320Rfq c160320Rfq = c160660RgO.LIZ.LIZ;
                float f4 = c160320Rfq.LJI;
                if (f4 == 1.0f && c160320Rfq.LJII == 1.0f) {
                    return;
                }
                c160660RgO.LJII(0, new C161440Rhe(f4, c160320Rfq.LJII, z9));
            }
        });
        this.LJI = r0.LIZ();
    }

    @Override // X.InterfaceC158090RcF
    public final C160460Rg4 LIZ() {
        return this.LJI;
    }

    @Override // X.InterfaceC158090RcF
    public final C156970RaR LIZIZ() {
        return this.LIZJ;
    }
}
