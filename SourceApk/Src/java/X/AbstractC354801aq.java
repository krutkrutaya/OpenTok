package X;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.01aq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public abstract class AbstractC354801aq<T> extends C00JR {
    public AbstractC354801aq(AbstractC052000Jo abstractC052000Jo) {
        super(abstractC052000Jo);
    }

    public abstract void bind(InterfaceC409001ja interfaceC409001ja, T t);

    public final void insert(Iterable<? extends T> iterable) {
        InterfaceC409001ja interfaceC409001jaAcquire = acquire();
        try {
            Iterator<? extends T> it = iterable.iterator();
            while (it.hasNext()) {
                bind(interfaceC409001jaAcquire, it.next());
                interfaceC409001jaAcquire.LJJIII();
            }
        } finally {
            release(interfaceC409001jaAcquire);
        }
    }

    public final void insert(T t) {
        InterfaceC409001ja interfaceC409001jaAcquire = acquire();
        try {
            bind(interfaceC409001jaAcquire, t);
            interfaceC409001jaAcquire.LJJIII();
        } finally {
            release(interfaceC409001jaAcquire);
        }
    }

    public final void insert(T[] tArr) {
        InterfaceC409001ja interfaceC409001jaAcquire = acquire();
        try {
            for (T t : tArr) {
                bind(interfaceC409001jaAcquire, t);
                interfaceC409001jaAcquire.LJJIII();
            }
        } finally {
            release(interfaceC409001jaAcquire);
        }
    }

    public final long insertAndReturnId(T t) {
        InterfaceC409001ja interfaceC409001jaAcquire = acquire();
        try {
            bind(interfaceC409001jaAcquire, t);
            return interfaceC409001jaAcquire.LJJIII();
        } finally {
            release(interfaceC409001jaAcquire);
        }
    }

    public final long[] insertAndReturnIdsArray(Collection<? extends T> collection) {
        InterfaceC409001ja interfaceC409001jaAcquire = acquire();
        try {
            long[] jArr = new long[collection.size()];
            Iterator<? extends T> it = collection.iterator();
            int i = 0;
            while (it.hasNext()) {
                bind(interfaceC409001jaAcquire, it.next());
                jArr[i] = interfaceC409001jaAcquire.LJJIII();
                i++;
            }
            return jArr;
        } finally {
            release(interfaceC409001jaAcquire);
        }
    }

    public final long[] insertAndReturnIdsArray(T[] tArr) {
        InterfaceC409001ja interfaceC409001jaAcquire = acquire();
        try {
            long[] jArr = new long[tArr.length];
            int i = 0;
            for (T t : tArr) {
                bind(interfaceC409001jaAcquire, t);
                jArr[i] = interfaceC409001jaAcquire.LJJIII();
                i++;
            }
            return jArr;
        } finally {
            release(interfaceC409001jaAcquire);
        }
    }

    public final Long[] insertAndReturnIdsArrayBox(Collection<? extends T> collection) {
        InterfaceC409001ja interfaceC409001jaAcquire = acquire();
        try {
            Long[] lArr = new Long[collection.size()];
            Iterator<? extends T> it = collection.iterator();
            int i = 0;
            while (it.hasNext()) {
                bind(interfaceC409001jaAcquire, it.next());
                lArr[i] = Long.valueOf(interfaceC409001jaAcquire.LJJIII());
                i++;
            }
            return lArr;
        } finally {
            release(interfaceC409001jaAcquire);
        }
    }

    public final Long[] insertAndReturnIdsArrayBox(T[] tArr) {
        InterfaceC409001ja interfaceC409001jaAcquire = acquire();
        try {
            Long[] lArr = new Long[tArr.length];
            int i = 0;
            for (T t : tArr) {
                bind(interfaceC409001jaAcquire, t);
                lArr[i] = Long.valueOf(interfaceC409001jaAcquire.LJJIII());
                i++;
            }
            return lArr;
        } finally {
            release(interfaceC409001jaAcquire);
        }
    }

    public final List<Long> insertAndReturnIdsList(Collection<? extends T> collection) {
        InterfaceC409001ja interfaceC409001jaAcquire = acquire();
        try {
            ArrayList arrayList = new ArrayList(collection.size());
            Iterator<? extends T> it = collection.iterator();
            int i = 0;
            while (it.hasNext()) {
                bind(interfaceC409001jaAcquire, it.next());
                arrayList.add(i, Long.valueOf(interfaceC409001jaAcquire.LJJIII()));
                i++;
            }
            return arrayList;
        } finally {
            release(interfaceC409001jaAcquire);
        }
    }

    public final List<Long> insertAndReturnIdsList(T[] tArr) {
        InterfaceC409001ja interfaceC409001jaAcquire = acquire();
        try {
            ArrayList arrayList = new ArrayList(tArr.length);
            int i = 0;
            for (T t : tArr) {
                bind(interfaceC409001jaAcquire, t);
                arrayList.add(i, Long.valueOf(interfaceC409001jaAcquire.LJJIII()));
                i++;
            }
            return arrayList;
        } finally {
            release(interfaceC409001jaAcquire);
        }
    }
}
