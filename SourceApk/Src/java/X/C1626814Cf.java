package X;

import android.content.Context;
import android.util.AttributeSet;

/* renamed from: X.14Cf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1626814Cf extends C1626714Ce {
    public C1626814Cf(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
    }

    @Override // X.C1626714Ce
    public void setDesc(String str) {
        getChecklistItemDescFromXml().setText(str);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // X.C1626714Ce
    public void setVariant(EnumC1627014Ch enumC1627014Ch) throws 09uT {
        int i = C1626914Cg.LIZ[enumC1627014Ch.ordinal()];
        if (i == 1 || i == 2) {
            getChecklistItemCheckFromXml().setChecked(false);
            Integer numLIZJ = 04Ct.LIZJ(2131100666, getContext());
            if (numLIZJ != null) {
                getChecklistItemDescFromXml().setTextColor(numLIZJ.intValue());
                return;
            }
            return;
        }
        if (i != 3) {
            throw new 09uT();
        }
        getChecklistItemCheckFromXml().setChecked(true);
        Integer numLIZJ2 = 04Ct.LIZJ(2131100663, getContext());
        if (numLIZJ2 != null) {
            getChecklistItemDescFromXml().setTextColor(numLIZJ2.intValue());
        }
    }
}
