package X;

import com.ss.android.ugc.aweme.poi.onsite.form.ContactInfoExport;
import com.ss.android.ugc.aweme.poi.onsite.form.GuestNameExport;
import java.util.ArrayList;
import java.util.List;
import kotlin.text.c0;

/* renamed from: X.128q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C14474128q {
    public static final String LIZ(C14473128p c14473128p) {
        C12VA c12va = c14473128p.contact.title;
        return 0Ami.LJ(new ContactInfoExport(Integer.valueOf(c12va != null ? c12va.getCode() : 0), c0.LJLJJI(c14473128p.contact.firstName).toString(), c0.LJLJJI(c14473128p.contact.lastName).toString(), c14473128p.phonePrefix, c14473128p.phoneNumber, c0.LJLJJI(c14473128p.email).toString()));
    }

    public static final String LIZIZ(C14473128p c14473128p) {
        if (c14473128p.guestSameAsContact) {
            return null;
        }
        List<C14475128r> listFilledGuests = c14473128p.filledGuests();
        if (listFilledGuests.isEmpty()) {
            return null;
        }
        ArrayList arrayList = new ArrayList(0305.LJIJJ(listFilledGuests, 10));
        for (C14475128r c14475128r : listFilledGuests) {
            C12VA c12va = c14475128r.title;
            arrayList.add(new GuestNameExport(Integer.valueOf(c12va != null ? c12va.getCode() : 0), c0.LJLJJI(c14475128r.firstName).toString(), c0.LJLJJI(c14475128r.lastName).toString()));
        }
        return 0Ami.LJ(arrayList);
    }
}
