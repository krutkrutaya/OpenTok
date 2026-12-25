package X;

import android.os.Bundle;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.base.ui.CommonPageFragment;
import com.ss.android.ugc.aweme.detail.platform.IDetailPageAbility;
import java.util.HashMap;
import java.util.LinkedHashMap;

/* renamed from: X.06In, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public abstract class AbstractC110706In<T extends Fragment> extends AbstractC110506Il {
    public final int LLJJJ;
    public final HashMap<Integer, T> LLJJJIL;

    public AbstractC110706In(FragmentManager fragmentManager, int i) {
        super(fragmentManager);
        this.LLJJJ = i;
        C111006Iq c111006Iq = (C111006Iq) this;
        C06KN c06kn = c111006Iq.LLJL;
        if (c06kn != null) {
            c06kn.LIZ();
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(i);
        this.LLJJJIL = linkedHashMap;
        C06KN c06kn2 = c111006Iq.LLJL;
        if (c06kn2 != null) {
            c06kn2.LIZIZ(linkedHashMap);
        }
    }

    @Override // X.AbstractC110506Il
    public Object LJJI(int i, ViewGroup viewGroup) {
        IDetailPageAbility iDetailPageAbilityLIZ;
        Object objLJJI = super.LJJI(i, viewGroup);
        Fragment fragment = (Fragment) objLJJI;
        C111006Iq c111006Iq = (C111006Iq) this;
        if (c111006Iq.LLJLIL != null && (iDetailPageAbilityLIZ = 0Dzh.LIZ(fragment)) != null) {
            iDetailPageAbilityLIZ.w81();
        }
        this.LLJJJIL.put(Integer.valueOf(i), fragment);
        HashMap<Integer, CommonPageFragment> map = this.LLJJJIL;
        C06KN c06kn = c111006Iq.LLJL;
        if (c06kn != null) {
            c06kn.LIZIZ(map);
        }
        return objLJJI;
    }

    @Override // X.AbstractC110506Il
    public final Fragment LJJIJIL(int i) throws IllegalAccessException, InstantiationException {
        C06KV c06kv = (C06KV) ListProtector.get(((C111006Iq) this).LLJJJJLIIL, i);
        if (c06kv != null) {
            try {
                CommonPageFragment commonPageFragmentNewInstance = c06kv.LIZ.newInstance();
                Bundle bundle = c06kv.LIZJ;
                if (bundle != null) {
                    if (commonPageFragmentNewInstance != null) {
                        commonPageFragmentNewInstance.setArguments(bundle);
                        return commonPageFragmentNewInstance;
                    }
                } else if (commonPageFragmentNewInstance != null) {
                    return commonPageFragmentNewInstance;
                }
            } catch (Exception unused) {
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("createFragment(position=");
        sbLIZ.append(i);
        sbLIZ.append(" does not return a Fragment),check the code to be sure that method createFragment has override all position");
        throw new UnsupportedOperationException(02y4.LIZIZ(sbLIZ));
    }

    public final int getCount() {
        return this.LLJJJ;
    }

    public final void notifyDataSetChanged() {
        HashMap<Integer, T> map = this.LLJJJIL;
        if (map != null) {
            map.clear();
            HashMap<Integer, CommonPageFragment> map2 = this.LLJJJIL;
            C06KN c06kn = ((C111006Iq) this).LLJL;
            if (c06kn != null) {
                c06kn.LIZIZ(map2);
            }
        }
        super.notifyDataSetChanged();
    }
}
