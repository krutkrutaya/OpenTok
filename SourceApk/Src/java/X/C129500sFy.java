package X;

import Y.AComparatorS27S0000000_24_I1;
import android.content.Context;
import android.content.res.TypedArray;
import android.os.Build;
import android.text.SpannableString;
import android.text.style.ForegroundColorSpan;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.design.widget.LiveEditText;
import com.bytedance.android.livesdk.chatroom.ui.SSLinearLayoutManager;
import com.ss.android.ugc.aweme.app.R;
import java.util.List;
import kotlin.text.c0;
import webcast.data.multi_guest_play.WallpaperContext;

/* renamed from: X.0sFy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C129500sFy extends FrameLayout {
    public C0sG2 LL;
    public 0Rv8 LLJJIJI;
    public String LLJJIJIIJIL;
    public Integer LLJJIJIL;
    public Integer LLJJJ;
    public Integer LLJJJIL;
    public Integer LLJJJJ;
    public C0sG0 LLJJJJJIL;

    public C129500sFy(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        C0sG0 c0sG0 = new C0sG0() { // from class: X.0sFz
            @Override // X.C0sG0
            public final void LIZ(boolean z, boolean z2) {
                this.LIZ.setSelected(z);
                C0sG0 c0sG02 = this.LIZ.LLJJJJJIL;
                if (c0sG02 != null) {
                    c0sG02.LIZ(z, z2);
                }
            }

            @Override // X.C0sG0
            public final void LIZIZ(boolean z) {
                this.LIZ.setSelected(z);
                C0sG0 c0sG02 = this.LIZ.LLJJJJJIL;
                if (c0sG02 != null) {
                    c0sG02.LIZIZ(z);
                }
            }
        };
        TypedArray typedArrayObtainStyledAttributes = getContext().obtainStyledAttributes(attributeSet, R.styleable.CountableEditTextLayout);
        typedArrayObtainStyledAttributes.getInteger(R.styleable.CountableEditTextLayout_layout_count_maxCharacterCount, 30);
        this.LLJJIJIIJIL = 00fM.Ce(typedArrayObtainStyledAttributes, R.styleable.CountableEditTextLayout_layout_count_hintText);
        int i = R.styleable.CountableEditTextLayout_layout_count_hintTextColor;
        Integer numLIZJ = 04Ct.LIZJ(2131107711, getContext());
        this.LLJJIJIL = Integer.valueOf(typedArrayObtainStyledAttributes.getColor(i, numLIZJ != null ? numLIZJ.intValue() : 0));
        00fM.Ce(typedArrayObtainStyledAttributes, R.styleable.CountableEditTextLayout_layout_count_contentText);
        this.LLJJJ = Integer.valueOf(typedArrayObtainStyledAttributes.getResourceId(R.styleable.CountableEditTextLayout_layout_count_contentTextStyle, 0));
        int i2 = R.styleable.CountableEditTextLayout_layout_count_contentTextColor;
        Integer numLIZJ2 = 04Ct.LIZJ(2131107710, getContext());
        this.LLJJJIL = Integer.valueOf(typedArrayObtainStyledAttributes.getColor(i2, numLIZJ2 != null ? numLIZJ2.intValue() : 0));
        this.LLJJJJ = Integer.valueOf(typedArrayObtainStyledAttributes.getDimensionPixelSize(R.styleable.CountableEditTextLayout_layout_count_contentTextSize, (int) 050n.LIZIZ(16.0f)));
        typedArrayObtainStyledAttributes.getDimensionPixelSize(R.styleable.CountableEditTextLayout_layout_count_contentViewHeight, (int) 050n.LIZIZ(140.0f));
        if (getBackground() == null) {
            setBackgroundResource(2130976165);
        }
        typedArrayObtainStyledAttributes.recycle();
        View viewInflate = FrameLayout.inflate(context, 2131569202, this);
        C0sG2 c0sG2 = (C0sG2) viewInflate.findViewById(2131372571);
        String str = this.LLJJIJIIJIL;
        if (str != null) {
            c0sG2.setHint(str);
        }
        Integer num = this.LLJJJ;
        if (num != null) {
            int iIntValue = num.intValue();
            LiveEditText liveEditText = c0sG2.LL;
            if (liveEditText != null) {
                liveEditText.LLJJL.LJI(iIntValue);
            }
        }
        Integer num2 = this.LLJJJIL;
        if (num2 != null) {
            c0sG2.setTextColor(num2.intValue());
        }
        Integer num3 = this.LLJJJJ;
        if (num3 != null) {
            c0sG2.setTextSize(num3.intValue());
        }
        Integer num4 = this.LLJJIJIL;
        if (num4 != null) {
            c0sG2.setHintColor(num4.intValue());
        }
        c0sG2.setInputStateListener(c0sG0);
        this.LL = c0sG2;
        c0sG2.setMaxCount(30);
        034Y r3 = viewInflate.findViewById(2131390573);
        r3.setLayoutManager(new SSLinearLayoutManager(context));
        r3.LJ();
        0Rv8 r2 = new 0Rv8();
        r2.LLJLL(WallpaperContext.class, new 0MKb<WallpaperContext, C129490sFx>() { // from class: X.0sFw
            public final void LIZJ(RecyclerView.ViewHolder viewHolder, Object obj) {
                String strLIZIZ;
                C129490sFx c129490sFx = (C129490sFx) viewHolder;
                WallpaperContext wallpaperContext = (WallpaperContext) obj;
                060E.LJIILL(0, (View) c129490sFx.LL.getValue());
                ((TextView) c129490sFx.LL.getValue()).setText(String.valueOf(c129490sFx.getLayoutPosition() + 1));
                if (wallpaperContext.nickname.length() > 15) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append((Object) wallpaperContext.nickname.subSequence(0, 15));
                    sbLIZ.append("...");
                    strLIZIZ = 02y4.LIZIZ(sbLIZ);
                } else {
                    strLIZIZ = wallpaperContext.nickname;
                }
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(strLIZIZ);
                sbLIZ2.append(": ");
                sbLIZ2.append(wallpaperContext.userKeywords);
                String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
                int iLJJJJI = c0.LJJJJI(strLIZIZ2, ":", 0, false, 6) + 1;
                SpannableString spannableString = new SpannableString(strLIZIZ2);
                if (Build.VERSION.SDK_INT >= 28) {
                    try {
                        spannableString.setSpan(new ForegroundColorSpan(050n.LIZLLL(2131107715, ((View) c129490sFx.LLJJIJI.getValue()).getContext())), 0, iLJJJJI, 33);
                    } catch (Throwable unused) {
                    }
                }
                ((TextView) c129490sFx.LLJJIJI.getValue()).setText(spannableString);
            }

            public final RecyclerView.ViewHolder LJ(LayoutInflater layoutInflater, ViewGroup viewGroup) {
                return new C129490sFx(viewGroup);
            }
        });
        this.LLJJIJI = r2;
        r3.setAdapter(r2);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        ViewParent parent;
        if (motionEvent != null && motionEvent.getAction() == 0 && (parent = getParent()) != null) {
            parent.requestDisallowInterceptTouchEvent(true);
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    public final String getText() {
        C0sG2 c0sG2 = this.LL;
        if (c0sG2 != null) {
            return c0sG2.getText();
        }
        return null;
    }

    public final void setHint(String str) {
        C0sG2 c0sG2 = this.LL;
        if (c0sG2 != null) {
            c0sG2.setHint(str);
        }
    }

    public final void setListData(List<WallpaperContext> list) {
        C131840sOy c131840sOy = new C131840sOy();
        if (list.size() > 1) {
            03S3.LJJ(new AComparatorS27S0000000_24_I1(5), list);
        }
        c131840sOy.addAll(list);
        0Rv8 r0 = this.LLJJIJI;
        if (r0 != null) {
            r0.LL = c131840sOy;
            r0.notifyDataSetChanged();
        }
    }

    public final void setOutInputStateListener(C0sG0 c0sG0) {
        this.LLJJJJJIL = c0sG0;
    }

    public final void setText(String str) {
        C0sG2 c0sG2 = this.LL;
        if (c0sG2 != null) {
            c0sG2.setText(str);
        }
    }
}
