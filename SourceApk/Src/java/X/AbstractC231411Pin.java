package X;

/* renamed from: X.1Pin, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public abstract class AbstractC231411Pin<E> implements InterfaceC231431Pip<E> {
    public final boolean equals(Object obj) {
        if (!(obj instanceof InterfaceC231431Pip)) {
            return false;
        }
        InterfaceC231431Pip interfaceC231431Pip = (InterfaceC231431Pip) obj;
        return getCount() == interfaceC231431Pip.getCount() && 0L5l.LIZ(getElement(), interfaceC231431Pip.getElement());
    }

    public final int hashCode() {
        E element = getElement();
        return (element == null ? 0 : element.hashCode()) ^ getCount();
    }

    public final String toString() {
        String strValueOf = String.valueOf(getElement());
        int count = getCount();
        if (count == 1) {
            return strValueOf;
        }
        StringBuilder sb = new StringBuilder(strValueOf.length() + 14);
        sb.append(strValueOf);
        sb.append(" x ");
        sb.append(count);
        return sb.toString();
    }
}
