package X;

import Y.ARunnableS30S0101000_31_I1;
import android.graphics.drawable.Animatable;
import android.text.Editable;
import android.text.InputFilter;
import android.text.TextWatcher;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.EditText;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tiktok.GetNameOptExp;
import com.ss.android.ugc.aweme.editSticker.text.bean.TextStickerData;
import com.ss.android.ugc.aweme.editSticker.text.bean.TextStickerTextWrap;
import com.ss.android.ugc.aweme.services.uikit.CreativeToastBuilder;
import com.ss.android.ugc.aweme.setting.CaptionConfig;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.y4;
import com.ss.android.ugc.aweme.shortvideo.inlinecaption.CaptionUtterance;
import com.ss.android.ugc.aweme.sticker.data.Utterance;
import com.ss.android.ugc.aweme.sticker.data.Word;
import java.util.ArrayList;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.AwS521S0100000_31_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1978, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class AnonymousClass1978 extends 00I3<0PeO> {
    public final 0Ojc LL;
    public final VideoPublishEditModel LLJJIJI;
    public View LLJJIJIIJIL;
    public final 02LM LLJJJ;
    public final C18LP LLJJJIL;
    public RecyclerView LLJJJJ;
    public int LLJJJJLIIL;
    public boolean LLJLIL;
    public LinearLayoutManager LLJLL;
    public String LLJJIJIL = "";
    public ArrayList<CaptionUtterance> LLJJJJJIL = new ArrayList<>();
    public int LLJJL = -1;
    public int LLJJLIIIJLLLLLLLZ = -1;
    public int LLJL = -1;
    public String LLJLILLLLZIIL = "";
    public final CaptionConfig LLJLLIL = new CaptionConfig(1, Integer.MAX_VALUE);
    public final C197G LLJLLL = new 0NRD() { // from class: X.197G
        public final void onCallback(int i, int i2, float f, String str) {
            if (i == 4098) {
                07e7.LJ(new AwS521S0100000_31_I1(this.LL, 141));
            }
        }
    };

    /* JADX WARN: Type inference failed for: r0v9, types: [X.197G] */
    public AnonymousClass1978(0Ojc r4, VideoPublishEditModel videoPublishEditModel, 0NGP r6) {
        this.LL = r4;
        this.LLJJIJI = videoPublishEditModel;
        this.LLJJJ = r4.LIZIZ.requireActivity();
        this.LLJJJIL = (C18LP) r6.u().getValue();
        new 05Ww<08sY>() { // from class: X.198F
            public final void LIZJ(String str, Object obj, Animatable animatable) {
                if (animatable != null) {
                    animatable.start();
                }
            }
        };
    }

    public final void LLJLIL() {
        0PeO r2;
        int i = this.LLJJLIIIJLLLLLLLZ;
        if (i < 0 || i >= this.LLJJJJJIL.size()) {
            return;
        }
        RecyclerView recyclerView = this.LLJJJJ;
        RecyclerView.ViewHolder viewHolderFindViewHolderForAdapterPosition = recyclerView != null ? recyclerView.findViewHolderForAdapterPosition(this.LLJJLIIIJLLLLLLLZ) : null;
        if ((viewHolderFindViewHolderForAdapterPosition instanceof 0PeO) && (r2 = (0PeO) viewHolderFindViewHolderForAdapterPosition) != null) {
            r2.LLJJIJIIJIL.cancelAnimation();
            if (this.LLJJJJLIIL == this.LLJJLIIIJLLLLLLLZ) {
                00fM.LJZI(8, r2.LLJJIJIIJIL);
                00fM.LJLLLL(0, r2.LLJJIJI);
            }
        }
        this.LLJJLIIIJLLLLLLLZ = -1;
    }

    public final void LLJLL(0PeO r7, int i, boolean z) {
        if (z) {
            r7.LL.requestFocus();
            r7.LL.setTextColor(05o5.LIZ(2131099781, this.LLJJJ));
            ((RecyclerView.ViewHolder) r7).itemView.setBackgroundColor(05o5.LIZ(2131099765, this.LLJJJ));
            int i2 = this.LLJL;
            if (i2 >= 0) {
                Editable editableM = 03Ir.M(r7.LL, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3ayjtq+wwhj9fHnYUJBf+25L2uSsYY/FqubAd2GtMVLtMZasiyNMCdDw8Gd7db/1CQrA9m8WVPooEgN/cdWNECfd1L8npNbhnvFcW5UOiUvDlWyVa9tGZw7G9XjdQNh8o2aKVhzSBy37enFTKbknuraOIIxjxwHwfc53w8qSlymNb0qKVmYU6vaNpvGCiSf67+TRN/", (String[]) null));
                if (i2 <= (editableM != null ? editableM.length() : 0)) {
                    05xg.LJIIL("SubtitleEditAdapter set bind selection focusIndex " + this.LLJJJJLIIL + " selectIndex " + this.LLJL);
                    r7.LL.setSelection(this.LLJL);
                }
            }
            r7.LL.setOnSelectionChangedListener(new C197I() { // from class: X.197H
                @Override // X.C197I
                public final void LIZ(int i3) {
                    AnonymousClass1978 anonymousClass1978 = this.LIZ;
                    if (anonymousClass1978.LLJLIL) {
                        return;
                    }
                    anonymousClass1978.LLJL = i3;
                }
            });
            this.LL.LJI.showSoftInput(r7.LL, 1);
        } else {
            ((RecyclerView.ViewHolder) r7).itemView.setBackgroundResource(0);
            r7.LL.setTextColor(05o5.LIZ(2131099784, this.LLJJJ));
            r7.LL.clearFocus();
        }
        if (this.LLJJLIIIJLLLLLLLZ == i) {
            if (z) {
                00fM.LJLLLL(8, r7.LLJJIJI);
                00fM.LJZI(0, r7.LLJJIJIIJIL);
                return;
            }
        } else if (z) {
            00fM.LJLLLL(0, r7.LLJJIJI);
            00fM.LJZI(8, r7.LLJJIJIIJIL);
            return;
        }
        00fM.LJLLLL(8, r7.LLJJIJI);
        00fM.LJZI(8, r7.LLJJIJIIJIL);
    }

    public final int getItemCount() {
        return this.LLJJJJJIL.size();
    }

    public final void onAttachedToRecyclerView(RecyclerView recyclerView) {
        super.onAttachedToRecyclerView(recyclerView);
        C18LP c18lp = this.LLJJJIL;
        if (c18lp != null) {
            c18lp.LJIIJJI(this.LLJLLL);
        }
        this.LLJJJJ = recyclerView;
        this.LLJLL = (LinearLayoutManager) (recyclerView != null ? recyclerView.getLayoutManager() : null);
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, final int i) {
        final 0PeO r8 = (0PeO) viewHolder;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("fmc bind vh pos ");
        sbLIZ.append(i);
        sbLIZ.append(" hasFocus ");
        sbLIZ.append(this.LLJJJJLIIL == i);
        02y4.LIZIZ(sbLIZ);
        1P0F r1 = r8.LL;
        int visibility = r1.getVisibility();
        r1.setVisibility(0);
        059S.LIZIZ(visibility, 0, r1);
        r8.LL.setText(((CaptionUtterance) ListProtector.get(this.LLJJJJJIL, i)).LJ());
        if (this.LLJJL == i) {
            this.LLJJL = -1;
        }
        r8.LL.setOnFocusChangeListener(new View.OnFocusChangeListener() { // from class: X.197D
            @Override // android.view.View.OnFocusChangeListener
            public final void onFocusChange(View view, boolean z) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("SubtitleEditAdapter onFocusChanged hasFocus ");
                sbLIZ2.append(z);
                05xg.LJIIL(02y4.LIZIZ(sbLIZ2));
                if (z) {
                    this.LL.LLJJJJLIIL = i;
                }
                this.LL.LLJLL(r8, i, z);
            }
        });
        LLJLL(r8, i, this.LLJJJJLIIL == i);
        final CaptionUtterance captionUtterance = (CaptionUtterance) ListProtector.get(this.LLJJJJJIL, i);
        ImageView imageView = r8.LLJJIJI;
        if (imageView != null) {
            imageView.setOnTouchListener(new 0awY(imageView, 0.75f));
        }
        00fM.T7(r8.LLJJIJI, new View.OnClickListener() { // from class: X.1979
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                this.LLJLIL();
                AnonymousClass1978 anonymousClass1978 = this;
                anonymousClass1978.LLJJLIIIJLLLLLLLZ = i;
                C18LP c18lp = anonymousClass1978.LLJJJIL;
                if (c18lp != null) {
                    c18lp.LJIJJ((int) captionUtterance.LIZJ(), (int) captionUtterance.LIZ());
                }
                C18LP c18lp2 = this.LLJJJIL;
                if (c18lp2 != null) {
                    c18lp2.play();
                }
                01de r12 = r8.LLJJIJIIJIL;
                00fM.LJZI(0, r12);
                r12.setAnimation("creation_audio_wave_anim_tux_lottie.json");
                r12.setRepeatCount(-1);
                r12.playAnimation();
                00fM.LJLLLL(8, r8.LLJJIJI);
                AnonymousClass1978 anonymousClass19782 = this;
                y4.LJJJ(0, anonymousClass19782.LLJJIJI, anonymousClass19782.LLJJIJIL, anonymousClass19782.LLJLILLLLZIIL);
            }
        });
        r8.LL.setFilters(new InputFilter[]{new C30926198q(new C197K() { // from class: X.196w
            @Override // X.C197K
            public final void LIZ() {
                List listLIZJ;
                CaptionUtterance captionUtterance2;
                int selectionStart = r8.LL.getSelectionStart();
                int length = captionUtterance.LJ().length();
                if (selectionStart <= 0 || selectionStart >= length) {
                    return;
                }
                AnonymousClass1978 anonymousClass1978 = this;
                CaptionUtterance captionUtterance3 = captionUtterance;
                int i2 = i;
                anonymousClass1978.getClass();
                int length2 = captionUtterance3.LJ().length();
                if (selectionStart < length2) {
                    captionUtterance3.LJ();
                    String strSubstring = captionUtterance3.LJ().substring(selectionStart, length2);
                    long jLIZ = captionUtterance3.LIZ();
                    long jLIZ2 = ((captionUtterance3.LIZ() - captionUtterance3.LIZJ()) * selectionStart) / length2;
                    long jLIZJ = (jLIZ - captionUtterance3.LIZJ()) - jLIZ2;
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("SubtitleEditAdapter -> firstDuration = ");
                    sbLIZ2.append(jLIZ2);
                    sbLIZ2.append("; secondDuration = ");
                    sbLIZ2.append(jLIZJ);
                    05xg.LIZ(02y4.LIZIZ(sbLIZ2));
                    if (jLIZ2 < 100 || jLIZJ < 100) {
                        02LM r2 = anonymousClass1978.LLJJJ;
                        CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
                        creativeToastBuilder.messageRes(2131835552);
                        creativeToastBuilder.isTuxToastLegacy(true);
                        1ZRK.LIZ(r2, 1069, creativeToastBuilder);
                        return;
                    }
                    TextStickerData textStickerData = captionUtterance3.inlineUtterance;
                    if (textStickerData != null) {
                        List words = textStickerData.getWords();
                        List list = 03FD.INSTANCE;
                        if (textStickerData.getWords().isEmpty()) {
                            captionUtterance3.LJII(captionUtterance3.LIZJ() + jLIZ2);
                            listLIZJ = list;
                        } else {
                            Pair<List<C18LZ>, List<C18LZ>> pairLIZIZ = new C2870018La(new 0oxK(textStickerData)).LIZIZ(selectionStart);
                            words = 0p6z.LIZJ((List) pairLIZIZ.getFirst());
                            listLIZJ = 0p6z.LIZJ((List) pairLIZIZ.getSecond());
                            Word word = (Word) 03SI.LJJLIIIIJ(words);
                            long startTime = word != null ? word.getStartTime() : 0L;
                            Word word2 = (Word) 03SI.LJJLJ(words);
                            captionUtterance3.LJII(captionUtterance3.LIZJ() + ((word2 != null ? word2.getEndTime() : 0L) - startTime));
                        }
                        textStickerData.setClipStart(0L);
                        textStickerData.setClipEnd((textStickerData.getEndTime() - textStickerData.getStartTime()) * 1000);
                        textStickerData.setCacheWords(list);
                        textStickerData.setWords(words);
                        0ooV.LIZ(captionUtterance3, captionUtterance3.LJ().substring(0, selectionStart), anonymousClass1978.LLJJJ);
                        if (captionUtterance3.inlineUtterance != null) {
                            TextStickerData textStickerDataClone = textStickerData.clone();
                            textStickerDataClone.setTextStr(strSubstring);
                            textStickerDataClone.setStartTime((int) (captionUtterance3.LIZ() + 1));
                            textStickerDataClone.setEndTime((int) jLIZ);
                            textStickerDataClone.setTextWrapList(0304.LJ(new TextStickerTextWrap[]{1Rwo.LIZJ(1Rws.LIZJ(textStickerDataClone, anonymousClass1978.LLJJJ))}));
                            textStickerDataClone.setClipStart(0L);
                            textStickerDataClone.setClipEnd((textStickerDataClone.getEndTime() - textStickerDataClone.getStartTime()) * 1000);
                            textStickerDataClone.setWords(listLIZJ);
                            textStickerDataClone.setCacheWords(list);
                            captionUtterance2 = new CaptionUtterance((Utterance) null, textStickerDataClone);
                        } else {
                            captionUtterance2 = new CaptionUtterance(new Utterance(captionUtterance3.LIZ() + 1, jLIZ, strSubstring, "#00000000", "#00FFFFF", 0.0f, 0.0f, 22, 0, "", false), (TextStickerData) null);
                        }
                        int i3 = i2 + 1;
                        ListProtector.add(anonymousClass1978.LLJJJJJIL, i3, captionUtterance2);
                        anonymousClass1978.LLJJL = i2;
                        anonymousClass1978.LLJJJJLIIL = i3;
                        anonymousClass1978.LLJL = 0;
                        anonymousClass1978.notifyItemRangeChanged(i2, anonymousClass1978.getItemCount() - i2);
                        RecyclerView recyclerView = anonymousClass1978.LLJJJJ;
                        if (recyclerView != null) {
                            HandlerHook.viewPost(recyclerView, new ARunnableS30S0101000_31_I1(anonymousClass1978, i3, 6));
                        }
                    }
                }
            }
        }), new 1CJ3(this.LLJLLIL.wordsPerLine)});
        r8.LL.addTextChangedListener(new TextWatcher() { // from class: X.1977
            @Override // android.text.TextWatcher
            public final void afterTextChanged(Editable editable) {
                if (editable == null || this.LL.LLJJL != -1 || r8.getAdapterPosition() < 0 || r8.getAdapterPosition() >= this.LL.getItemCount()) {
                    return;
                }
                Object obj = ListProtector.get(this.LL.LLJJJJJIL, r8.getAdapterPosition());
                0PeO r7 = r8;
                AnonymousClass1978 anonymousClass1978 = this.LL;
                CaptionUtterance captionUtterance2 = (CaptionUtterance) obj;
                if (!Intrinsics.LJI(captionUtterance2.LJ(), String.valueOf(03Ir.M(r7.LL, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3ayjtq+wwhj9fHnYUJBf+25L2uSsYY/FqubAd2GtMVLtMZasigN8CuNQgGY6Z742KKqh6F7gm09hpbdRQHtm3AROLFtwIriEf77TIDurnT", (String[]) null))))) {
                    C3131419No.LLIZ(anonymousClass1978.LLJJIJI);
                }
                0ooV.LIZ(captionUtterance2, String.valueOf(03Ir.M(r7.LL, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3ayjtq+wwhj9fHnYUJBf+25L2uSsYY/FqubAd2GtMVLtMZasigN8CuNQgGY6Z742KKqh6F7gm09hpbdRQHtm3AROLFtwIriEf77TIDurnT", (String[]) null))), anonymousClass1978.LLJJJ);
            }

            @Override // android.text.TextWatcher
            public final void beforeTextChanged(CharSequence charSequence, int i2, int i3, int i4) {
            }

            @Override // android.text.TextWatcher
            public final void onTextChanged(CharSequence charSequence, int i2, int i3, int i4) {
            }
        });
        r8.LL.setSoftKeyListener(new View.OnKeyListener() { // from class: X.196z
            @Override // android.view.View.OnKeyListener
            public final boolean onKey(View view, int i2, KeyEvent keyEvent) {
                TextView textView = view instanceof EditText ? (TextView) view : null;
                int selectionStart = textView != null ? textView.getSelectionStart() : 0;
                if (keyEvent == null || keyEvent.getKeyCode() != 67 || keyEvent.getAction() != 0 || selectionStart != 0) {
                    return false;
                }
                AnonymousClass1978 anonymousClass1978 = this.LL;
                CaptionUtterance captionUtterance2 = captionUtterance;
                int i3 = i;
                if (i3 == 0) {
                    anonymousClass1978.getClass();
                } else {
                    int i4 = i3 - 1;
                    CaptionUtterance captionUtterance3 = (CaptionUtterance) ListProtector.get(anonymousClass1978.LLJJJJJIL, i4);
                    captionUtterance3.LJII(captionUtterance2.LIZ());
                    int length = captionUtterance3.LJ().length();
                    TextStickerData textStickerData = captionUtterance3.inlineUtterance;
                    TextStickerData textStickerData2 = captionUtterance2.inlineUtterance;
                    if (textStickerData != null && textStickerData2 != null) {
                        textStickerData.setWords(0p6z.LIZJ(new C2870118Lb(new 0oxK(textStickerData), new 0oxK(textStickerData2)).LIZIZ()));
                        textStickerData.setCacheWords(03FD.INSTANCE);
                        textStickerData.setClipStart(0L);
                        textStickerData.setClipEnd((textStickerData.getEndTime() - textStickerData.getStartTime()) * 1000);
                    }
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append(captionUtterance3.LJ());
                    sbLIZ2.append(captionUtterance2.LJ());
                    0ooV.LIZ(captionUtterance3, 02y4.LIZIZ(sbLIZ2), anonymousClass1978.LLJJJ);
                    ListProtector.remove(anonymousClass1978.LLJJJJJIL, i3);
                    anonymousClass1978.LLJJJJLIIL = i4;
                    anonymousClass1978.LLJL = length;
                    anonymousClass1978.LLJLIL = true;
                    anonymousClass1978.notifyItemRangeChanged(i4, (anonymousClass1978.getItemCount() - i3) + 2);
                    RecyclerView recyclerView = anonymousClass1978.LLJJJJ;
                    if (recyclerView != null) {
                        HandlerHook.viewPost(recyclerView, new ARunnableS30S0101000_31_I1(anonymousClass1978, i3, 5));
                        return true;
                    }
                }
                return true;
            }
        });
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        this.LLJJIJIIJIL = 00fM.xe(2131566612, 00fM.gf(this.LLJJJ), viewGroup, false);
        View view = this.LLJJIJIIJIL;
        if (view == null) {
            view = null;
        }
        0PeO r2 = new 0PeO(view);
        try {
            View view2 = ((RecyclerView.ViewHolder) r2).itemView;
            if (view2 != null) {
                view2.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) r2).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) r2).itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.0PeO" : 0PeO.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) r2).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) r2).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.0PeO" : 0PeO.class.getName();
        return r2;
    }

    public final void onDetachedFromRecyclerView(RecyclerView recyclerView) {
        super.onDetachedFromRecyclerView(recyclerView);
        this.LLJJJJ = null;
        C18LP c18lp = this.LLJJJIL;
        if (c18lp != null) {
            c18lp.LJJLIIIJJIZ(this.LLJLLL);
        }
    }

    public final void onViewRecycled(RecyclerView.ViewHolder viewHolder) {
        0PeO r3 = (0PeO) viewHolder;
        r3.LL.setOnSelectionChangedListener((C197I) null);
        super.onViewRecycled(r3);
    }
}
