.class public final Lni/shikatu/okhttp3/OkHttpClient$Builder;
.super Ljava/lang/Object;
.source "OkHttpClient.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lni/shikatu/okhttp3/OkHttpClient;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nOkHttpClient.kt\nKotlin\n*S Kotlin\n*F\n+ 1 OkHttpClient.kt\nokhttp3/OkHttpClient$Builder\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 -UtilJvm.kt\nokhttp3/internal/_UtilJvmKt\n*L\n1#1,1388:1\n1#2:1389\n242#3:1390\n*S KotlinDebug\n*F\n+ 1 OkHttpClient.kt\nokhttp3/OkHttpClient$Builder\n*L\n1048#1:1390\n*E\n"
.end annotation

.annotation runtime Lni/shikatu/kotlin/Metadata;
    d1 = {
        "\u0000\u0086\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0014\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003B\u0011\u0008\u0010\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0002\u0010\u0006J\u000e\u0010\u0007\u001a\u00020\u00002\u0006\u0010\u0007\u001a\u00020\u0008J\u000e\u0010\r\u001a\u00020\u00002\u0006\u0010\r\u001a\u00020\u000eJ\u000c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u0014J\u0010\u0010\u00ab\u0001\u001a\u00020\u00002\u0007\u0010\u00ac\u0001\u001a\u00020\u0015J?\u0010\u00ab\u0001\u001a\u00020\u00002*\u0008\u0004\u0010\u00ad\u0001\u001a#\u0012\u0017\u0012\u00150\u00af\u0001\u00a2\u0006\u000f\u0008\u00b0\u0001\u0012\n\u0008\u00b1\u0001\u0012\u0005\u0008\u0008(\u00b2\u0001\u0012\u0005\u0012\u00030\u00b3\u00010\u00ae\u0001H\u0087\u0008\u00f8\u0001\u0000\u00a2\u0006\u0003\u0008\u00b4\u0001J\u000c\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u0014J\u0010\u0010\u00b5\u0001\u001a\u00020\u00002\u0007\u0010\u00ac\u0001\u001a\u00020\u0015J?\u0010\u00b5\u0001\u001a\u00020\u00002*\u0008\u0004\u0010\u00ad\u0001\u001a#\u0012\u0017\u0012\u00150\u00af\u0001\u00a2\u0006\u000f\u0008\u00b0\u0001\u0012\n\u0008\u00b1\u0001\u0012\u0005\u0008\u0008(\u00b2\u0001\u0012\u0005\u0012\u00030\u00b3\u00010\u00ae\u0001H\u0087\u0008\u00f8\u0001\u0000\u00a2\u0006\u0003\u0008\u00b6\u0001J\u0011\u0010\u00b7\u0001\u001a\u00020\u00002\u0008\u0010\u00b7\u0001\u001a\u00030\u00b8\u0001J\u000e\u0010\u001a\u001a\u00020\u00002\u0006\u0010\u001a\u001a\u00020\u001bJ\u000e\u0010 \u001a\u00020\u00002\u0006\u0010 \u001a\u00020!J\u000e\u0010&\u001a\u00020\u00002\u0006\u0010&\u001a\u00020!J\u000e\u0010)\u001a\u00020\u00002\u0006\u0010)\u001a\u00020*J\u000e\u0010/\u001a\u00020\u00002\u0006\u0010/\u001a\u00020!J\u000f\u00102\u001a\u00020\u00002\u0007\u0010\u00b9\u0001\u001a\u00020!J\u000e\u00105\u001a\u00020\u00002\u0006\u00105\u001a\u000206J\u0010\u0010;\u001a\u00020\u00002\u0008\u0010;\u001a\u0004\u0018\u00010<J\u0019\u0010\u00a5\u0001\u001a\u00020\u00002\u0008\u0010\u00a5\u0001\u001a\u00030\u00a6\u0001H\u0000\u00a2\u0006\u0003\u0008\u00ba\u0001J\u000e\u0010A\u001a\u00020\u00002\u0006\u0010A\u001a\u00020BJ\u0010\u0010G\u001a\u00020\u00002\u0008\u0010G\u001a\u0004\u0018\u00010HJ\u000e\u0010M\u001a\u00020\u00002\u0006\u0010M\u001a\u00020NJ\u000e\u0010S\u001a\u00020\u00002\u0006\u0010S\u001a\u00020*J\u000e\u0010V\u001a\u00020\u00002\u0006\u0010V\u001a\u00020WJ\u0012\u0010\u00bb\u0001\u001a\u00020\u00002\u0007\u0010\u00bb\u0001\u001a\u00020]H\u0007J\u0019\u0010\u00bb\u0001\u001a\u00020\u00002\u0007\u0010\u00bb\u0001\u001a\u00020]2\u0007\u0010\u00bc\u0001\u001a\u00020cJ\u0014\u0010h\u001a\u00020\u00002\u000c\u0010h\u001a\u0008\u0012\u0004\u0012\u00020j0iJ\u0014\u0010n\u001a\u00020\u00002\u000c\u0010n\u001a\u0008\u0012\u0004\u0012\u00020o0iJ\u000e\u0010r\u001a\u00020\u00002\u0006\u0010r\u001a\u00020sJ\u000e\u0010x\u001a\u00020\u00002\u0006\u0010x\u001a\u00020yJ\u001b\u0010\u0084\u0001\u001a\u00020\u00002\u0008\u0010\u00bd\u0001\u001a\u00030\u009a\u00012\u0008\u0010\u00be\u0001\u001a\u00030\u00bf\u0001J\u0013\u0010\u0084\u0001\u001a\u00020\u00002\u0008\u0010\u00c0\u0001\u001a\u00030\u00c1\u0001H\u0007J\u001a\u0010\u0084\u0001\u001a\u00020\u00002\u0008\u0010\u00c0\u0001\u001a\u00030\u00c2\u0001\u00a2\u0006\u0006\u0008\u00c3\u0001\u0010\u00c4\u0001J\u001b\u0010\u008a\u0001\u001a\u00020\u00002\u0008\u0010\u00bd\u0001\u001a\u00030\u009a\u00012\u0008\u0010\u00be\u0001\u001a\u00030\u00bf\u0001J\u0013\u0010\u008a\u0001\u001a\u00020\u00002\u0008\u0010\u00c0\u0001\u001a\u00030\u00c1\u0001H\u0007J\u001a\u0010\u008a\u0001\u001a\u00020\u00002\u0008\u0010\u00c0\u0001\u001a\u00030\u00c2\u0001\u00a2\u0006\u0006\u0008\u00c5\u0001\u0010\u00c4\u0001J\u001b\u0010\u008d\u0001\u001a\u00020\u00002\u0008\u0010\u00bd\u0001\u001a\u00030\u009a\u00012\u0008\u0010\u00be\u0001\u001a\u00030\u00bf\u0001J\u0013\u0010\u008d\u0001\u001a\u00020\u00002\u0008\u0010\u00c0\u0001\u001a\u00030\u00c1\u0001H\u0007J\u001a\u0010\u008d\u0001\u001a\u00020\u00002\u0008\u0010\u00c0\u0001\u001a\u00030\u00c2\u0001\u00a2\u0006\u0006\u0008\u00c6\u0001\u0010\u00c4\u0001J\u001b\u0010\u0090\u0001\u001a\u00020\u00002\u0008\u0010\u00bd\u0001\u001a\u00030\u009a\u00012\u0008\u0010\u00be\u0001\u001a\u00030\u00bf\u0001J\u0013\u0010\u0090\u0001\u001a\u00020\u00002\u0008\u0010\u00c0\u0001\u001a\u00030\u00c1\u0001H\u0007J\u001a\u0010\u0090\u0001\u001a\u00020\u00002\u0008\u0010\u00c0\u0001\u001a\u00030\u00c2\u0001\u00a2\u0006\u0006\u0008\u00c7\u0001\u0010\u00c4\u0001J\u001b\u0010\u0093\u0001\u001a\u00020\u00002\u0008\u0010\u00c8\u0001\u001a\u00030\u009a\u00012\u0008\u0010\u00be\u0001\u001a\u00030\u00bf\u0001J\u0013\u0010\u0093\u0001\u001a\u00020\u00002\u0008\u0010\u00c0\u0001\u001a\u00030\u00c1\u0001H\u0007J\u001a\u0010\u0093\u0001\u001a\u00020\u00002\u0008\u0010\u00c0\u0001\u001a\u00030\u00c2\u0001\u00a2\u0006\u0006\u0008\u00c9\u0001\u0010\u00c4\u0001J\u001b\u0010\u0096\u0001\u001a\u00020\u00002\u0008\u0010\u00bd\u0001\u001a\u00030\u009a\u00012\u0008\u0010\u00be\u0001\u001a\u00030\u00bf\u0001J\u0013\u0010\u0096\u0001\u001a\u00020\u00002\u0008\u0010\u00c0\u0001\u001a\u00030\u00c1\u0001H\u0007J\u001a\u0010\u0096\u0001\u001a\u00020\u00002\u0008\u0010\u00c0\u0001\u001a\u00030\u00c2\u0001\u00a2\u0006\u0006\u0008\u00ca\u0001\u0010\u00c4\u0001J\u0011\u0010\u0099\u0001\u001a\u00020\u00002\u0008\u0010\u00cb\u0001\u001a\u00030\u009a\u0001J\u0007\u0010\u00cc\u0001\u001a\u00020\u0005R\u001a\u0010\u0007\u001a\u00020\u0008X\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\t\u0010\n\"\u0004\u0008\u000b\u0010\u000cR\u001c\u0010\r\u001a\u0004\u0018\u00010\u000eX\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010\"\u0004\u0008\u0011\u0010\u0012R\u001a\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u0014X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017R\u001a\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u0014X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u0017R\u001a\u0010\u001a\u001a\u00020\u001bX\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001c\u0010\u001d\"\u0004\u0008\u001e\u0010\u001fR\u001a\u0010 \u001a\u00020!X\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\"\u0010#\"\u0004\u0008$\u0010%R\u001a\u0010&\u001a\u00020!X\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\'\u0010#\"\u0004\u0008(\u0010%R\u001a\u0010)\u001a\u00020*X\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008+\u0010,\"\u0004\u0008-\u0010.R\u001a\u0010/\u001a\u00020!X\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00080\u0010#\"\u0004\u00081\u0010%R\u001a\u00102\u001a\u00020!X\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00083\u0010#\"\u0004\u00084\u0010%R\u001a\u00105\u001a\u000206X\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00087\u00108\"\u0004\u00089\u0010:R\u001c\u0010;\u001a\u0004\u0018\u00010<X\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008=\u0010>\"\u0004\u0008?\u0010@R\u001a\u0010A\u001a\u00020BX\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008C\u0010D\"\u0004\u0008E\u0010FR\u001c\u0010G\u001a\u0004\u0018\u00010HX\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008I\u0010J\"\u0004\u0008K\u0010LR\u001c\u0010M\u001a\u0004\u0018\u00010NX\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008O\u0010P\"\u0004\u0008Q\u0010RR\u001a\u0010S\u001a\u00020*X\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008T\u0010,\"\u0004\u0008U\u0010.R\u001a\u0010V\u001a\u00020WX\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008X\u0010Y\"\u0004\u0008Z\u0010[R\u001c\u0010\\\u001a\u0004\u0018\u00010]X\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008^\u0010_\"\u0004\u0008`\u0010aR\u001c\u0010b\u001a\u0004\u0018\u00010cX\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008d\u0010e\"\u0004\u0008f\u0010gR \u0010h\u001a\u0008\u0012\u0004\u0012\u00020j0iX\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008k\u0010\u0017\"\u0004\u0008l\u0010mR \u0010n\u001a\u0008\u0012\u0004\u0012\u00020o0iX\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008p\u0010\u0017\"\u0004\u0008q\u0010mR\u001a\u0010r\u001a\u00020sX\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008t\u0010u\"\u0004\u0008v\u0010wR\u001a\u0010x\u001a\u00020yX\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008z\u0010{\"\u0004\u0008|\u0010}R \u0010~\u001a\u0004\u0018\u00010\u007fX\u0080\u000e\u00a2\u0006\u0012\n\u0000\u001a\u0006\u0008\u0080\u0001\u0010\u0081\u0001\"\u0006\u0008\u0082\u0001\u0010\u0083\u0001R \u0010\u0084\u0001\u001a\u00030\u0085\u0001X\u0080\u000e\u00a2\u0006\u0012\n\u0000\u001a\u0006\u0008\u0086\u0001\u0010\u0087\u0001\"\u0006\u0008\u0088\u0001\u0010\u0089\u0001R \u0010\u008a\u0001\u001a\u00030\u0085\u0001X\u0080\u000e\u00a2\u0006\u0012\n\u0000\u001a\u0006\u0008\u008b\u0001\u0010\u0087\u0001\"\u0006\u0008\u008c\u0001\u0010\u0089\u0001R \u0010\u008d\u0001\u001a\u00030\u0085\u0001X\u0080\u000e\u00a2\u0006\u0012\n\u0000\u001a\u0006\u0008\u008e\u0001\u0010\u0087\u0001\"\u0006\u0008\u008f\u0001\u0010\u0089\u0001R \u0010\u0090\u0001\u001a\u00030\u0085\u0001X\u0080\u000e\u00a2\u0006\u0012\n\u0000\u001a\u0006\u0008\u0091\u0001\u0010\u0087\u0001\"\u0006\u0008\u0092\u0001\u0010\u0089\u0001R \u0010\u0093\u0001\u001a\u00030\u0085\u0001X\u0080\u000e\u00a2\u0006\u0012\n\u0000\u001a\u0006\u0008\u0094\u0001\u0010\u0087\u0001\"\u0006\u0008\u0095\u0001\u0010\u0089\u0001R \u0010\u0096\u0001\u001a\u00030\u0085\u0001X\u0080\u000e\u00a2\u0006\u0012\n\u0000\u001a\u0006\u0008\u0097\u0001\u0010\u0087\u0001\"\u0006\u0008\u0098\u0001\u0010\u0089\u0001R \u0010\u0099\u0001\u001a\u00030\u009a\u0001X\u0080\u000e\u00a2\u0006\u0012\n\u0000\u001a\u0006\u0008\u009b\u0001\u0010\u009c\u0001\"\u0006\u0008\u009d\u0001\u0010\u009e\u0001R\"\u0010\u009f\u0001\u001a\u0005\u0018\u00010\u00a0\u0001X\u0080\u000e\u00a2\u0006\u0012\n\u0000\u001a\u0006\u0008\u00a1\u0001\u0010\u00a2\u0001\"\u0006\u0008\u00a3\u0001\u0010\u00a4\u0001R\"\u0010\u00a5\u0001\u001a\u0005\u0018\u00010\u00a6\u0001X\u0080\u000e\u00a2\u0006\u0012\n\u0000\u001a\u0006\u0008\u00a7\u0001\u0010\u00a8\u0001\"\u0006\u0008\u00a9\u0001\u0010\u00aa\u0001\u0082\u0002\u0007\n\u0005\u0008\u009920\u0001\u00a8\u0006\u00cd\u0001"
    }
    d2 = {
        "Lni/shikatu/okhttp3/OkHttpClient$Builder;",
        "",
        "<init>",
        "()V",
        "okHttpClient",
        "Lni/shikatu/okhttp3/OkHttpClient;",
        "(Lokhttp3/OkHttpClient;)V",
        "dispatcher",
        "Lni/shikatu/okhttp3/Dispatcher;",
        "getDispatcher$okhttp",
        "()Lokhttp3/Dispatcher;",
        "setDispatcher$okhttp",
        "(Lokhttp3/Dispatcher;)V",
        "connectionPool",
        "Lni/shikatu/okhttp3/ConnectionPool;",
        "getConnectionPool$okhttp",
        "()Lokhttp3/ConnectionPool;",
        "setConnectionPool$okhttp",
        "(Lokhttp3/ConnectionPool;)V",
        "interceptors",
        "",
        "Lni/shikatu/okhttp3/Interceptor;",
        "getInterceptors$okhttp",
        "()Ljava/util/List;",
        "networkInterceptors",
        "getNetworkInterceptors$okhttp",
        "eventListenerFactory",
        "Lni/shikatu/okhttp3/EventListener$Factory;",
        "getEventListenerFactory$okhttp",
        "()Lokhttp3/EventListener$Factory;",
        "setEventListenerFactory$okhttp",
        "(Lokhttp3/EventListener$Factory;)V",
        "retryOnConnectionFailure",
        "",
        "getRetryOnConnectionFailure$okhttp",
        "()Z",
        "setRetryOnConnectionFailure$okhttp",
        "(Z)V",
        "fastFallback",
        "getFastFallback$okhttp",
        "setFastFallback$okhttp",
        "authenticator",
        "Lni/shikatu/okhttp3/Authenticator;",
        "getAuthenticator$okhttp",
        "()Lokhttp3/Authenticator;",
        "setAuthenticator$okhttp",
        "(Lokhttp3/Authenticator;)V",
        "followRedirects",
        "getFollowRedirects$okhttp",
        "setFollowRedirects$okhttp",
        "followSslRedirects",
        "getFollowSslRedirects$okhttp",
        "setFollowSslRedirects$okhttp",
        "cookieJar",
        "Lni/shikatu/okhttp3/CookieJar;",
        "getCookieJar$okhttp",
        "()Lokhttp3/CookieJar;",
        "setCookieJar$okhttp",
        "(Lokhttp3/CookieJar;)V",
        "cache",
        "Lni/shikatu/okhttp3/Cache;",
        "getCache$okhttp",
        "()Lokhttp3/Cache;",
        "setCache$okhttp",
        "(Lokhttp3/Cache;)V",
        "dns",
        "Lni/shikatu/okhttp3/Dns;",
        "getDns$okhttp",
        "()Lokhttp3/Dns;",
        "setDns$okhttp",
        "(Lokhttp3/Dns;)V",
        "proxy",
        "Ljava/net/Proxy;",
        "getProxy$okhttp",
        "()Ljava/net/Proxy;",
        "setProxy$okhttp",
        "(Ljava/net/Proxy;)V",
        "proxySelector",
        "Ljava/net/ProxySelector;",
        "getProxySelector$okhttp",
        "()Ljava/net/ProxySelector;",
        "setProxySelector$okhttp",
        "(Ljava/net/ProxySelector;)V",
        "proxyAuthenticator",
        "getProxyAuthenticator$okhttp",
        "setProxyAuthenticator$okhttp",
        "socketFactory",
        "Ljavax/net/SocketFactory;",
        "getSocketFactory$okhttp",
        "()Ljavax/net/SocketFactory;",
        "setSocketFactory$okhttp",
        "(Ljavax/net/SocketFactory;)V",
        "sslSocketFactoryOrNull",
        "Ljavax/net/ssl/SSLSocketFactory;",
        "getSslSocketFactoryOrNull$okhttp",
        "()Ljavax/net/ssl/SSLSocketFactory;",
        "setSslSocketFactoryOrNull$okhttp",
        "(Ljavax/net/ssl/SSLSocketFactory;)V",
        "x509TrustManagerOrNull",
        "Ljavax/net/ssl/X509TrustManager;",
        "getX509TrustManagerOrNull$okhttp",
        "()Ljavax/net/ssl/X509TrustManager;",
        "setX509TrustManagerOrNull$okhttp",
        "(Ljavax/net/ssl/X509TrustManager;)V",
        "connectionSpecs",
        "",
        "Lni/shikatu/okhttp3/ConnectionSpec;",
        "getConnectionSpecs$okhttp",
        "setConnectionSpecs$okhttp",
        "(Ljava/util/List;)V",
        "protocols",
        "Lni/shikatu/okhttp3/Protocol;",
        "getProtocols$okhttp",
        "setProtocols$okhttp",
        "hostnameVerifier",
        "Ljavax/net/ssl/HostnameVerifier;",
        "getHostnameVerifier$okhttp",
        "()Ljavax/net/ssl/HostnameVerifier;",
        "setHostnameVerifier$okhttp",
        "(Ljavax/net/ssl/HostnameVerifier;)V",
        "certificatePinner",
        "Lni/shikatu/okhttp3/CertificatePinner;",
        "getCertificatePinner$okhttp",
        "()Lokhttp3/CertificatePinner;",
        "setCertificatePinner$okhttp",
        "(Lokhttp3/CertificatePinner;)V",
        "certificateChainCleaner",
        "Lni/shikatu/okhttp3/internal/tls/CertificateChainCleaner;",
        "getCertificateChainCleaner$okhttp",
        "()Lokhttp3/internal/tls/CertificateChainCleaner;",
        "setCertificateChainCleaner$okhttp",
        "(Lokhttp3/internal/tls/CertificateChainCleaner;)V",
        "callTimeout",
        "",
        "getCallTimeout$okhttp",
        "()I",
        "setCallTimeout$okhttp",
        "(I)V",
        "connectTimeout",
        "getConnectTimeout$okhttp",
        "setConnectTimeout$okhttp",
        "readTimeout",
        "getReadTimeout$okhttp",
        "setReadTimeout$okhttp",
        "writeTimeout",
        "getWriteTimeout$okhttp",
        "setWriteTimeout$okhttp",
        "pingInterval",
        "getPingInterval$okhttp",
        "setPingInterval$okhttp",
        "webSocketCloseTimeout",
        "getWebSocketCloseTimeout$okhttp",
        "setWebSocketCloseTimeout$okhttp",
        "minWebSocketMessageToCompress",
        "",
        "getMinWebSocketMessageToCompress$okhttp",
        "()J",
        "setMinWebSocketMessageToCompress$okhttp",
        "(J)V",
        "routeDatabase",
        "Lni/shikatu/okhttp3/internal/connection/RouteDatabase;",
        "getRouteDatabase$okhttp",
        "()Lokhttp3/internal/connection/RouteDatabase;",
        "setRouteDatabase$okhttp",
        "(Lokhttp3/internal/connection/RouteDatabase;)V",
        "taskRunner",
        "Lni/shikatu/okhttp3/internal/concurrent/TaskRunner;",
        "getTaskRunner$okhttp",
        "()Lokhttp3/internal/concurrent/TaskRunner;",
        "setTaskRunner$okhttp",
        "(Lokhttp3/internal/concurrent/TaskRunner;)V",
        "addInterceptor",
        "interceptor",
        "block",
        "Lni/shikatu/kotlin/Function1;",
        "Lni/shikatu/okhttp3/Interceptor$Chain;",
        "Lni/shikatu/kotlin/ParameterName;",
        "name",
        "chain",
        "Lni/shikatu/okhttp3/Response;",
        "-addInterceptor",
        "addNetworkInterceptor",
        "-addNetworkInterceptor",
        "eventListener",
        "Lni/shikatu/okhttp3/EventListener;",
        "followProtocolRedirects",
        "taskRunner$okhttp",
        "sslSocketFactory",
        "trustManager",
        "timeout",
        "unit",
        "Ljava/util/concurrent/TimeUnit;",
        "duration",
        "Ljava/time/Duration;",
        "Lni/shikatu/kotlin/time/Duration;",
        "callTimeout-LRDsOJo",
        "(J)Lokhttp3/OkHttpClient$Builder;",
        "connectTimeout-LRDsOJo",
        "readTimeout-LRDsOJo",
        "writeTimeout-LRDsOJo",
        "interval",
        "pingInterval-LRDsOJo",
        "webSocketCloseTimeout-LRDsOJo",
        "bytes",
        "build",
        "okhttp"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private authenticator:Lni/shikatu/okhttp3/Authenticator;

.field private cache:Lni/shikatu/okhttp3/Cache;

.field private callTimeout:I

.field private certificateChainCleaner:Lni/shikatu/okhttp3/internal/tls/CertificateChainCleaner;

.field private certificatePinner:Lni/shikatu/okhttp3/CertificatePinner;

.field private connectTimeout:I

.field private connectionPool:Lni/shikatu/okhttp3/ConnectionPool;

.field private connectionSpecs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lni/shikatu/okhttp3/ConnectionSpec;",
            ">;"
        }
    .end annotation
.end field

.field private cookieJar:Lni/shikatu/okhttp3/CookieJar;

.field private dispatcher:Lni/shikatu/okhttp3/Dispatcher;

.field private dns:Lni/shikatu/okhttp3/Dns;

.field private eventListenerFactory:Lni/shikatu/okhttp3/EventListener$Factory;

.field private fastFallback:Z

.field private followRedirects:Z

.field private followSslRedirects:Z

.field private hostnameVerifier:Ljavax/net/ssl/HostnameVerifier;

.field private final interceptors:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lni/shikatu/okhttp3/Interceptor;",
            ">;"
        }
    .end annotation
.end field

.field private minWebSocketMessageToCompress:J

.field private final networkInterceptors:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lni/shikatu/okhttp3/Interceptor;",
            ">;"
        }
    .end annotation
.end field

.field private pingInterval:I

.field private protocols:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lni/shikatu/okhttp3/Protocol;",
            ">;"
        }
    .end annotation
.end field

.field private proxy:Ljava/net/Proxy;

.field private proxyAuthenticator:Lni/shikatu/okhttp3/Authenticator;

.field private proxySelector:Ljava/net/ProxySelector;

.field private readTimeout:I

.field private retryOnConnectionFailure:Z

.field private routeDatabase:Lni/shikatu/okhttp3/internal/connection/RouteDatabase;

.field private socketFactory:Ljavax/net/SocketFactory;

.field private sslSocketFactoryOrNull:Ljavax/net/ssl/SSLSocketFactory;

.field private taskRunner:Lni/shikatu/okhttp3/internal/concurrent/TaskRunner;

.field private webSocketCloseTimeout:I

.field private writeTimeout:I

.field private x509TrustManagerOrNull:Ljavax/net/ssl/X509TrustManager;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 586
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 587
    new-instance v0, Lni/shikatu/okhttp3/Dispatcher;

    invoke-direct {v0}, Lni/shikatu/okhttp3/Dispatcher;-><init>()V

    iput-object v0, p0, Lni/shikatu/okhttp3/OkHttpClient$Builder;->dispatcher:Lni/shikatu/okhttp3/Dispatcher;

    .line 589
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lni/shikatu/okhttp3/OkHttpClient$Builder;->interceptors:Ljava/util/List;

    .line 590
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lni/shikatu/okhttp3/OkHttpClient$Builder;->networkInterceptors:Ljava/util/List;

    .line 591
    sget-object v0, Lni/shikatu/okhttp3/EventListener;->NONE:Lni/shikatu/okhttp3/EventListener;

    invoke-static {v0}, Lni/shikatu/okhttp3/internal/_UtilJvmKt;->asFactory(Lni/shikatu/okhttp3/EventListener;)Lni/shikatu/okhttp3/EventListener$Factory;

    move-result-object v0

    iput-object v0, p0, Lni/shikatu/okhttp3/OkHttpClient$Builder;->eventListenerFactory:Lni/shikatu/okhttp3/EventListener$Factory;

    .line 592
    const/4 v0, 0x1

    iput-boolean v0, p0, Lni/shikatu/okhttp3/OkHttpClient$Builder;->retryOnConnectionFailure:Z

    .line 593
    iput-boolean v0, p0, Lni/shikatu/okhttp3/OkHttpClient$Builder;->fastFallback:Z

    .line 594
    sget-object v1, Lni/shikatu/okhttp3/Authenticator;->NONE:Lni/shikatu/okhttp3/Authenticator;

    iput-object v1, p0, Lni/shikatu/okhttp3/OkHttpClient$Builder;->authenticator:Lni/shikatu/okhttp3/Authenticator;

    .line 595
    iput-boolean v0, p0, Lni/shikatu/okhttp3/OkHttpClient$Builder;->followRedirects:Z

    .line 596
    iput-boolean v0, p0, Lni/shikatu/okhttp3/OkHttpClient$Builder;->followSslRedirects:Z

    .line 597
    sget-object v0, Lni/shikatu/okhttp3/CookieJar;->NO_COOKIES:Lni/shikatu/okhttp3/CookieJar;

    iput-object v0, p0, Lni/shikatu/okhttp3/OkHttpClient$Builder;->cookieJar:Lni/shikatu/okhttp3/CookieJar;

    .line 599
    sget-object v0, Lni/shikatu/okhttp3/Dns;->SYSTEM:Lni/shikatu/okhttp3/Dns;

    iput-object v0, p0, Lni/shikatu/okhttp3/OkHttpClient$Builder;->dns:Lni/shikatu/okhttp3/Dns;

    .line 602
    sget-object v0, Lni/shikatu/okhttp3/Authenticator;->NONE:Lni/shikatu/okhttp3/Authenticator;

    iput-object v0, p0, Lni/shikatu/okhttp3/OkHttpClient$Builder;->proxyAuthenticator:Lni/shikatu/okhttp3/Authenticator;

    .line 603
    invoke-static {}, Ljavax/net/SocketFactory;->getDefault()Ljavax/net/SocketFactory;

    move-result-object v0

    const-string v1, "getDefault(...)"

    invoke-static {v0, v1}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lni/shikatu/okhttp3/OkHttpClient$Builder;->socketFactory:Ljavax/net/SocketFactory;

    .line 606
    sget-object v0, Lni/shikatu/okhttp3/OkHttpClient;->Companion:Lni/shikatu/okhttp3/OkHttpClient$Companion;

    invoke-virtual {v0}, Lni/shikatu/okhttp3/OkHttpClient$Companion;->getDEFAULT_CONNECTION_SPECS$okhttp()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lni/shikatu/okhttp3/OkHttpClient$Builder;->connectionSpecs:Ljava/util/List;

    .line 607
    sget-object v0, Lni/shikatu/okhttp3/OkHttpClient;->Companion:Lni/shikatu/okhttp3/OkHttpClient$Companion;

    invoke-virtual {v0}, Lni/shikatu/okhttp3/OkHttpClient$Companion;->getDEFAULT_PROTOCOLS$okhttp()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lni/shikatu/okhttp3/OkHttpClient$Builder;->protocols:Ljava/util/List;

    .line 608
    sget-object v0, Lni/shikatu/okhttp3/internal/tls/OkHostnameVerifier;->INSTANCE:Lni/shikatu/okhttp3/internal/tls/OkHostnameVerifier;

    check-cast v0, Ljavax/net/ssl/HostnameVerifier;

    iput-object v0, p0, Lni/shikatu/okhttp3/OkHttpClient$Builder;->hostnameVerifier:Ljavax/net/ssl/HostnameVerifier;

    .line 609
    sget-object v0, Lni/shikatu/okhttp3/CertificatePinner;->DEFAULT:Lni/shikatu/okhttp3/CertificatePinner;

    iput-object v0, p0, Lni/shikatu/okhttp3/OkHttpClient$Builder;->certificatePinner:Lni/shikatu/okhttp3/CertificatePinner;

    .line 612
    const/16 v0, 0x2710

    iput v0, p0, Lni/shikatu/okhttp3/OkHttpClient$Builder;->connectTimeout:I

    .line 613
    iput v0, p0, Lni/shikatu/okhttp3/OkHttpClient$Builder;->readTimeout:I

    .line 614
    iput v0, p0, Lni/shikatu/okhttp3/OkHttpClient$Builder;->writeTimeout:I

    .line 616
    const v0, 0xea60

    iput v0, p0, Lni/shikatu/okhttp3/OkHttpClient$Builder;->webSocketCloseTimeout:I

    .line 617
    const-wide/16 v0, 0x400

    iput-wide v0, p0, Lni/shikatu/okhttp3/OkHttpClient$Builder;->minWebSocketMessageToCompress:J

    .line 586
    return-void
.end method

.method public constructor <init>(Lni/shikatu/okhttp3/OkHttpClient;)V
    .locals 2
    .param p1, "okHttpClient"    # Lni/shikatu/okhttp3/OkHttpClient;

    const-string v0, "okHttpClient"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 621
    invoke-direct {p0}, Lni/shikatu/okhttp3/OkHttpClient$Builder;-><init>()V

    .line 622
    invoke-virtual {p1}, Lni/shikatu/okhttp3/OkHttpClient;->dispatcher()Lni/shikatu/okhttp3/Dispatcher;

    move-result-object v0

    iput-object v0, p0, Lni/shikatu/okhttp3/OkHttpClient$Builder;->dispatcher:Lni/shikatu/okhttp3/Dispatcher;

    .line 623
    invoke-virtual {p1}, Lni/shikatu/okhttp3/OkHttpClient;->connectionPool()Lni/shikatu/okhttp3/ConnectionPool;

    move-result-object v0

    iput-object v0, p0, Lni/shikatu/okhttp3/OkHttpClient$Builder;->connectionPool:Lni/shikatu/okhttp3/ConnectionPool;

    .line 624
    iget-object v0, p0, Lni/shikatu/okhttp3/OkHttpClient$Builder;->interceptors:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {p1}, Lni/shikatu/okhttp3/OkHttpClient;->interceptors()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v0, v1}, Lni/shikatu/kotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    .line 625
    iget-object v0, p0, Lni/shikatu/okhttp3/OkHttpClient$Builder;->networkInterceptors:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {p1}, Lni/shikatu/okhttp3/OkHttpClient;->networkInterceptors()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v0, v1}, Lni/shikatu/kotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    .line 626
    invoke-virtual {p1}, Lni/shikatu/okhttp3/OkHttpClient;->eventListenerFactory()Lni/shikatu/okhttp3/EventListener$Factory;

    move-result-object v0

    iput-object v0, p0, Lni/shikatu/okhttp3/OkHttpClient$Builder;->eventListenerFactory:Lni/shikatu/okhttp3/EventListener$Factory;

    .line 627
    invoke-virtual {p1}, Lni/shikatu/okhttp3/OkHttpClient;->retryOnConnectionFailure()Z

    move-result v0

    iput-boolean v0, p0, Lni/shikatu/okhttp3/OkHttpClient$Builder;->retryOnConnectionFailure:Z

    .line 628
    invoke-virtual {p1}, Lni/shikatu/okhttp3/OkHttpClient;->fastFallback()Z

    move-result v0

    iput-boolean v0, p0, Lni/shikatu/okhttp3/OkHttpClient$Builder;->fastFallback:Z

    .line 629
    invoke-virtual {p1}, Lni/shikatu/okhttp3/OkHttpClient;->authenticator()Lni/shikatu/okhttp3/Authenticator;

    move-result-object v0

    iput-object v0, p0, Lni/shikatu/okhttp3/OkHttpClient$Builder;->authenticator:Lni/shikatu/okhttp3/Authenticator;

    .line 630
    invoke-virtual {p1}, Lni/shikatu/okhttp3/OkHttpClient;->followRedirects()Z

    move-result v0

    iput-boolean v0, p0, Lni/shikatu/okhttp3/OkHttpClient$Builder;->followRedirects:Z

    .line 631
    invoke-virtual {p1}, Lni/shikatu/okhttp3/OkHttpClient;->followSslRedirects()Z

    move-result v0

    iput-boolean v0, p0, Lni/shikatu/okhttp3/OkHttpClient$Builder;->followSslRedirects:Z

    .line 632
    invoke-virtual {p1}, Lni/shikatu/okhttp3/OkHttpClient;->cookieJar()Lni/shikatu/okhttp3/CookieJar;

    move-result-object v0

    iput-object v0, p0, Lni/shikatu/okhttp3/OkHttpClient$Builder;->cookieJar:Lni/shikatu/okhttp3/CookieJar;

    .line 633
    invoke-virtual {p1}, Lni/shikatu/okhttp3/OkHttpClient;->cache()Lni/shikatu/okhttp3/Cache;

    move-result-object v0

    iput-object v0, p0, Lni/shikatu/okhttp3/OkHttpClient$Builder;->cache:Lni/shikatu/okhttp3/Cache;

    .line 634
    invoke-virtual {p1}, Lni/shikatu/okhttp3/OkHttpClient;->dns()Lni/shikatu/okhttp3/Dns;

    move-result-object v0

    iput-object v0, p0, Lni/shikatu/okhttp3/OkHttpClient$Builder;->dns:Lni/shikatu/okhttp3/Dns;

    .line 635
    invoke-virtual {p1}, Lni/shikatu/okhttp3/OkHttpClient;->proxy()Ljava/net/Proxy;

    move-result-object v0

    iput-object v0, p0, Lni/shikatu/okhttp3/OkHttpClient$Builder;->proxy:Ljava/net/Proxy;

    .line 636
    invoke-virtual {p1}, Lni/shikatu/okhttp3/OkHttpClient;->proxySelector()Ljava/net/ProxySelector;

    move-result-object v0

    iput-object v0, p0, Lni/shikatu/okhttp3/OkHttpClient$Builder;->proxySelector:Ljava/net/ProxySelector;

    .line 637
    invoke-virtual {p1}, Lni/shikatu/okhttp3/OkHttpClient;->proxyAuthenticator()Lni/shikatu/okhttp3/Authenticator;

    move-result-object v0

    iput-object v0, p0, Lni/shikatu/okhttp3/OkHttpClient$Builder;->proxyAuthenticator:Lni/shikatu/okhttp3/Authenticator;

    .line 638
    invoke-virtual {p1}, Lni/shikatu/okhttp3/OkHttpClient;->socketFactory()Ljavax/net/SocketFactory;

    move-result-object v0

    iput-object v0, p0, Lni/shikatu/okhttp3/OkHttpClient$Builder;->socketFactory:Ljavax/net/SocketFactory;

    .line 639
    invoke-static {p1}, Lni/shikatu/okhttp3/OkHttpClient;->access$getSslSocketFactoryOrNull$p(Lni/shikatu/okhttp3/OkHttpClient;)Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v0

    iput-object v0, p0, Lni/shikatu/okhttp3/OkHttpClient$Builder;->sslSocketFactoryOrNull:Ljavax/net/ssl/SSLSocketFactory;

    .line 640
    invoke-virtual {p1}, Lni/shikatu/okhttp3/OkHttpClient;->x509TrustManager()Ljavax/net/ssl/X509TrustManager;

    move-result-object v0

    iput-object v0, p0, Lni/shikatu/okhttp3/OkHttpClient$Builder;->x509TrustManagerOrNull:Ljavax/net/ssl/X509TrustManager;

    .line 641
    invoke-virtual {p1}, Lni/shikatu/okhttp3/OkHttpClient;->connectionSpecs()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lni/shikatu/okhttp3/OkHttpClient$Builder;->connectionSpecs:Ljava/util/List;

    .line 642
    invoke-virtual {p1}, Lni/shikatu/okhttp3/OkHttpClient;->protocols()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lni/shikatu/okhttp3/OkHttpClient$Builder;->protocols:Ljava/util/List;

    .line 643
    invoke-virtual {p1}, Lni/shikatu/okhttp3/OkHttpClient;->hostnameVerifier()Ljavax/net/ssl/HostnameVerifier;

    move-result-object v0

    iput-object v0, p0, Lni/shikatu/okhttp3/OkHttpClient$Builder;->hostnameVerifier:Ljavax/net/ssl/HostnameVerifier;

    .line 644
    invoke-virtual {p1}, Lni/shikatu/okhttp3/OkHttpClient;->certificatePinner()Lni/shikatu/okhttp3/CertificatePinner;

    move-result-object v0

    iput-object v0, p0, Lni/shikatu/okhttp3/OkHttpClient$Builder;->certificatePinner:Lni/shikatu/okhttp3/CertificatePinner;

    .line 645
    invoke-virtual {p1}, Lni/shikatu/okhttp3/OkHttpClient;->certificateChainCleaner()Lni/shikatu/okhttp3/internal/tls/CertificateChainCleaner;

    move-result-object v0

    iput-object v0, p0, Lni/shikatu/okhttp3/OkHttpClient$Builder;->certificateChainCleaner:Lni/shikatu/okhttp3/internal/tls/CertificateChainCleaner;

    .line 646
    invoke-virtual {p1}, Lni/shikatu/okhttp3/OkHttpClient;->callTimeoutMillis()I

    move-result v0

    iput v0, p0, Lni/shikatu/okhttp3/OkHttpClient$Builder;->callTimeout:I

    .line 647
    invoke-virtual {p1}, Lni/shikatu/okhttp3/OkHttpClient;->connectTimeoutMillis()I

    move-result v0

    iput v0, p0, Lni/shikatu/okhttp3/OkHttpClient$Builder;->connectTimeout:I

    .line 648
    invoke-virtual {p1}, Lni/shikatu/okhttp3/OkHttpClient;->readTimeoutMillis()I

    move-result v0

    iput v0, p0, Lni/shikatu/okhttp3/OkHttpClient$Builder;->readTimeout:I

    .line 649
    invoke-virtual {p1}, Lni/shikatu/okhttp3/OkHttpClient;->writeTimeoutMillis()I

    move-result v0

    iput v0, p0, Lni/shikatu/okhttp3/OkHttpClient$Builder;->writeTimeout:I

    .line 650
    invoke-virtual {p1}, Lni/shikatu/okhttp3/OkHttpClient;->pingIntervalMillis()I

    move-result v0

    iput v0, p0, Lni/shikatu/okhttp3/OkHttpClient$Builder;->pingInterval:I

    .line 651
    invoke-virtual {p1}, Lni/shikatu/okhttp3/OkHttpClient;->webSocketCloseTimeout()I

    move-result v0

    iput v0, p0, Lni/shikatu/okhttp3/OkHttpClient$Builder;->webSocketCloseTimeout:I

    .line 652
    invoke-virtual {p1}, Lni/shikatu/okhttp3/OkHttpClient;->minWebSocketMessageToCompress()J

    move-result-wide v0

    iput-wide v0, p0, Lni/shikatu/okhttp3/OkHttpClient$Builder;->minWebSocketMessageToCompress:J

    .line 653
    invoke-virtual {p1}, Lni/shikatu/okhttp3/OkHttpClient;->getRouteDatabase$okhttp()Lni/shikatu/okhttp3/internal/connection/RouteDatabase;

    move-result-object v0

    iput-object v0, p0, Lni/shikatu/okhttp3/OkHttpClient$Builder;->routeDatabase:Lni/shikatu/okhttp3/internal/connection/RouteDatabase;

    .line 654
    invoke-virtual {p1}, Lni/shikatu/okhttp3/OkHttpClient;->getTaskRunner$okhttp()Lni/shikatu/okhttp3/internal/concurrent/TaskRunner;

    move-result-object v0

    iput-object v0, p0, Lni/shikatu/okhttp3/OkHttpClient$Builder;->taskRunner:Lni/shikatu/okhttp3/internal/concurrent/TaskRunner;

    .line 655
    return-void
.end method


# virtual methods
.method public final -addInterceptor(Lni/shikatu/kotlin/jvm/functions/Function1;)Lni/shikatu/okhttp3/OkHttpClient$Builder;
    .locals 2
    .param p1, "block"    # Lni/shikatu/kotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lni/shikatu/kotlin/jvm/functions/Function1<",
            "-",
            "Lni/shikatu/okhttp3/Interceptor$Chain;",
            "Lni/shikatu/okhttp3/Response;",
            ">;)",
            "Lni/shikatu/okhttp3/OkHttpClient$Builder;"
        }
    .end annotation

    const-string v0, "block"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 689
    .local v0, "$i$f$-addInterceptor":I
    new-instance v1, Lni/shikatu/okhttp3/OkHttpClient$Builder$addInterceptor$2;

    invoke-direct {v1, p1}, Lni/shikatu/okhttp3/OkHttpClient$Builder$addInterceptor$2;-><init>(Lni/shikatu/kotlin/jvm/functions/Function1;)V

    check-cast v1, Lni/shikatu/okhttp3/Interceptor;

    invoke-virtual {p0, v1}, Lni/shikatu/okhttp3/OkHttpClient$Builder;->addInterceptor(Lni/shikatu/okhttp3/Interceptor;)Lni/shikatu/okhttp3/OkHttpClient$Builder;

    move-result-object v1

    return-object v1
.end method

.method public final -addNetworkInterceptor(Lni/shikatu/kotlin/jvm/functions/Function1;)Lni/shikatu/okhttp3/OkHttpClient$Builder;
    .locals 2
    .param p1, "block"    # Lni/shikatu/kotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lni/shikatu/kotlin/jvm/functions/Function1<",
            "-",
            "Lni/shikatu/okhttp3/Interceptor$Chain;",
            "Lni/shikatu/okhttp3/Response;",
            ">;)",
            "Lni/shikatu/okhttp3/OkHttpClient$Builder;"
        }
    .end annotation

    const-string v0, "block"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 705
    .local v0, "$i$f$-addNetworkInterceptor":I
    new-instance v1, Lni/shikatu/okhttp3/OkHttpClient$Builder$addNetworkInterceptor$2;

    invoke-direct {v1, p1}, Lni/shikatu/okhttp3/OkHttpClient$Builder$addNetworkInterceptor$2;-><init>(Lni/shikatu/kotlin/jvm/functions/Function1;)V

    check-cast v1, Lni/shikatu/okhttp3/Interceptor;

    invoke-virtual {p0, v1}, Lni/shikatu/okhttp3/OkHttpClient$Builder;->addNetworkInterceptor(Lni/shikatu/okhttp3/Interceptor;)Lni/shikatu/okhttp3/OkHttpClient$Builder;

    move-result-object v1

    return-object v1
.end method

.method public final addInterceptor(Lni/shikatu/okhttp3/Interceptor;)Lni/shikatu/okhttp3/OkHttpClient$Builder;
    .locals 3
    .param p1, "interceptor"    # Lni/shikatu/okhttp3/Interceptor;

    const-string v0, "interceptor"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 683
    move-object v0, p0

    check-cast v0, Lni/shikatu/okhttp3/OkHttpClient$Builder;

    .local v0, "$this$addInterceptor_u24lambda_u240":Lni/shikatu/okhttp3/OkHttpClient$Builder;
    const/4 v1, 0x0

    .line 684
    .local v1, "$i$a$-apply-OkHttpClient$Builder$addInterceptor$1":I
    iget-object v2, v0, Lni/shikatu/okhttp3/OkHttpClient$Builder;->interceptors:Ljava/util/List;

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 685
    nop

    .line 683
    .end local v0    # "$this$addInterceptor_u24lambda_u240":Lni/shikatu/okhttp3/OkHttpClient$Builder;
    .end local v1    # "$i$a$-apply-OkHttpClient$Builder$addInterceptor$1":I
    move-object v0, p0

    check-cast v0, Lni/shikatu/okhttp3/OkHttpClient$Builder;

    .line 685
    return-object v0
.end method

.method public final addNetworkInterceptor(Lni/shikatu/okhttp3/Interceptor;)Lni/shikatu/okhttp3/OkHttpClient$Builder;
    .locals 3
    .param p1, "interceptor"    # Lni/shikatu/okhttp3/Interceptor;

    const-string v0, "interceptor"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 699
    move-object v0, p0

    check-cast v0, Lni/shikatu/okhttp3/OkHttpClient$Builder;

    .local v0, "$this$addNetworkInterceptor_u24lambda_u240":Lni/shikatu/okhttp3/OkHttpClient$Builder;
    const/4 v1, 0x0

    .line 700
    .local v1, "$i$a$-apply-OkHttpClient$Builder$addNetworkInterceptor$1":I
    iget-object v2, v0, Lni/shikatu/okhttp3/OkHttpClient$Builder;->networkInterceptors:Ljava/util/List;

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 701
    nop

    .line 699
    .end local v0    # "$this$addNetworkInterceptor_u24lambda_u240":Lni/shikatu/okhttp3/OkHttpClient$Builder;
    .end local v1    # "$i$a$-apply-OkHttpClient$Builder$addNetworkInterceptor$1":I
    move-object v0, p0

    check-cast v0, Lni/shikatu/okhttp3/OkHttpClient$Builder;

    .line 701
    return-object v0
.end method

.method public final authenticator(Lni/shikatu/okhttp3/Authenticator;)Lni/shikatu/okhttp3/OkHttpClient$Builder;
    .locals 2
    .param p1, "authenticator"    # Lni/shikatu/okhttp3/Authenticator;

    const-string v0, "authenticator"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 775
    move-object v0, p0

    check-cast v0, Lni/shikatu/okhttp3/OkHttpClient$Builder;

    .local v0, "$this$authenticator_u24lambda_u240":Lni/shikatu/okhttp3/OkHttpClient$Builder;
    const/4 v1, 0x0

    .line 776
    .local v1, "$i$a$-apply-OkHttpClient$Builder$authenticator$1":I
    iput-object p1, v0, Lni/shikatu/okhttp3/OkHttpClient$Builder;->authenticator:Lni/shikatu/okhttp3/Authenticator;

    .line 777
    nop

    .line 775
    .end local v0    # "$this$authenticator_u24lambda_u240":Lni/shikatu/okhttp3/OkHttpClient$Builder;
    .end local v1    # "$i$a$-apply-OkHttpClient$Builder$authenticator$1":I
    move-object v0, p0

    check-cast v0, Lni/shikatu/okhttp3/OkHttpClient$Builder;

    .line 777
    return-object v0
.end method

.method public final build()Lni/shikatu/okhttp3/OkHttpClient;
    .locals 1

    .line 1375
    new-instance v0, Lni/shikatu/okhttp3/OkHttpClient;

    invoke-direct {v0, p0}, Lni/shikatu/okhttp3/OkHttpClient;-><init>(Lni/shikatu/okhttp3/OkHttpClient$Builder;)V

    return-object v0
.end method

.method public final cache(Lni/shikatu/okhttp3/Cache;)Lni/shikatu/okhttp3/OkHttpClient$Builder;
    .locals 2
    .param p1, "cache"    # Lni/shikatu/okhttp3/Cache;

    .line 809
    move-object v0, p0

    check-cast v0, Lni/shikatu/okhttp3/OkHttpClient$Builder;

    .local v0, "$this$cache_u24lambda_u240":Lni/shikatu/okhttp3/OkHttpClient$Builder;
    const/4 v1, 0x0

    .line 810
    .local v1, "$i$a$-apply-OkHttpClient$Builder$cache$1":I
    iput-object p1, v0, Lni/shikatu/okhttp3/OkHttpClient$Builder;->cache:Lni/shikatu/okhttp3/Cache;

    .line 811
    nop

    .line 809
    .end local v0    # "$this$cache_u24lambda_u240":Lni/shikatu/okhttp3/OkHttpClient$Builder;
    .end local v1    # "$i$a$-apply-OkHttpClient$Builder$cache$1":I
    move-object v0, p0

    check-cast v0, Lni/shikatu/okhttp3/OkHttpClient$Builder;

    .line 811
    return-object v0
.end method

.method public final callTimeout(JLjava/util/concurrent/TimeUnit;)Lni/shikatu/okhttp3/OkHttpClient$Builder;
    .locals 3
    .param p1, "timeout"    # J
    .param p3, "unit"    # Ljava/util/concurrent/TimeUnit;

    const-string v0, "unit"

    invoke-static {p3, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1093
    move-object v0, p0

    check-cast v0, Lni/shikatu/okhttp3/OkHttpClient$Builder;

    .local v0, "$this$callTimeout_u24lambda_u240":Lni/shikatu/okhttp3/OkHttpClient$Builder;
    const/4 v1, 0x0

    .line 1094
    .local v1, "$i$a$-apply-OkHttpClient$Builder$callTimeout$1":I
    const-string v2, "timeout"

    invoke-static {v2, p1, p2, p3}, Lni/shikatu/okhttp3/internal/_UtilJvmKt;->checkDuration(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    move-result v2

    iput v2, v0, Lni/shikatu/okhttp3/OkHttpClient$Builder;->callTimeout:I

    .line 1095
    nop

    .line 1093
    .end local v0    # "$this$callTimeout_u24lambda_u240":Lni/shikatu/okhttp3/OkHttpClient$Builder;
    .end local v1    # "$i$a$-apply-OkHttpClient$Builder$callTimeout$1":I
    move-object v0, p0

    check-cast v0, Lni/shikatu/okhttp3/OkHttpClient$Builder;

    .line 1095
    return-object v0
.end method

.method public final callTimeout(Ljava/time/Duration;)Lni/shikatu/okhttp3/OkHttpClient$Builder;
    .locals 5
    .param p1, "duration"    # Ljava/time/Duration;

    const-string v0, "duration"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1109
    move-object v0, p0

    check-cast v0, Lni/shikatu/okhttp3/OkHttpClient$Builder;

    .local v0, "$this$callTimeout_u24lambda_u241":Lni/shikatu/okhttp3/OkHttpClient$Builder;
    const/4 v1, 0x0

    .line 1110
    .local v1, "$i$a$-apply-OkHttpClient$Builder$callTimeout$2":I
    invoke-virtual {p1}, Ljava/time/Duration;->toMillis()J

    move-result-wide v2

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v2, v3, v4}, Lni/shikatu/okhttp3/OkHttpClient$Builder;->callTimeout(JLjava/util/concurrent/TimeUnit;)Lni/shikatu/okhttp3/OkHttpClient$Builder;

    .line 1111
    nop

    .line 1109
    .end local v0    # "$this$callTimeout_u24lambda_u241":Lni/shikatu/okhttp3/OkHttpClient$Builder;
    .end local v1    # "$i$a$-apply-OkHttpClient$Builder$callTimeout$2":I
    move-object v0, p0

    check-cast v0, Lni/shikatu/okhttp3/OkHttpClient$Builder;

    .line 1111
    return-object v0
.end method

.method public final callTimeout-LRDsOJo(J)Lni/shikatu/okhttp3/OkHttpClient$Builder;
    .locals 3
    .param p1, "$v$c$kotlin-time-Duration$-duration$0"    # J

    .line 1124
    move-object v0, p0

    check-cast v0, Lni/shikatu/okhttp3/OkHttpClient$Builder;

    .local v0, "$this$callTimeout_LRDsOJo_u24lambda_u240":Lni/shikatu/okhttp3/OkHttpClient$Builder;
    const/4 v1, 0x0

    .line 1125
    .local v1, "$i$a$-apply-OkHttpClient$Builder$callTimeout$3":I
    const-string v2, "duration"

    invoke-static {v2, p1, p2}, Lni/shikatu/okhttp3/internal/_UtilJvmKt;->checkDuration-HG0u8IE(Ljava/lang/String;J)I

    move-result v2

    iput v2, v0, Lni/shikatu/okhttp3/OkHttpClient$Builder;->callTimeout:I

    .line 1126
    nop

    .line 1124
    .end local v0    # "$this$callTimeout_LRDsOJo_u24lambda_u240":Lni/shikatu/okhttp3/OkHttpClient$Builder;
    .end local v1    # "$i$a$-apply-OkHttpClient$Builder$callTimeout$3":I
    move-object v0, p0

    check-cast v0, Lni/shikatu/okhttp3/OkHttpClient$Builder;

    .line 1126
    return-object v0
.end method

.method public final certificatePinner(Lni/shikatu/okhttp3/CertificatePinner;)Lni/shikatu/okhttp3/OkHttpClient$Builder;
    .locals 3
    .param p1, "certificatePinner"    # Lni/shikatu/okhttp3/CertificatePinner;

    const-string v0, "certificatePinner"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1072
    move-object v0, p0

    check-cast v0, Lni/shikatu/okhttp3/OkHttpClient$Builder;

    .local v0, "$this$certificatePinner_u24lambda_u240":Lni/shikatu/okhttp3/OkHttpClient$Builder;
    const/4 v1, 0x0

    .line 1073
    .local v1, "$i$a$-apply-OkHttpClient$Builder$certificatePinner$1":I
    iget-object v2, v0, Lni/shikatu/okhttp3/OkHttpClient$Builder;->certificatePinner:Lni/shikatu/okhttp3/CertificatePinner;

    invoke-static {p1, v2}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 1074
    const/4 v2, 0x0

    iput-object v2, v0, Lni/shikatu/okhttp3/OkHttpClient$Builder;->routeDatabase:Lni/shikatu/okhttp3/internal/connection/RouteDatabase;

    .line 1077
    :cond_0
    iput-object p1, v0, Lni/shikatu/okhttp3/OkHttpClient$Builder;->certificatePinner:Lni/shikatu/okhttp3/CertificatePinner;

    .line 1078
    nop

    .line 1072
    .end local v0    # "$this$certificatePinner_u24lambda_u240":Lni/shikatu/okhttp3/OkHttpClient$Builder;
    .end local v1    # "$i$a$-apply-OkHttpClient$Builder$certificatePinner$1":I
    move-object v0, p0

    check-cast v0, Lni/shikatu/okhttp3/OkHttpClient$Builder;

    .line 1078
    return-object v0
.end method

.method public final connectTimeout(JLjava/util/concurrent/TimeUnit;)Lni/shikatu/okhttp3/OkHttpClient$Builder;
    .locals 3
    .param p1, "timeout"    # J
    .param p3, "unit"    # Ljava/util/concurrent/TimeUnit;

    const-string v0, "unit"

    invoke-static {p3, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1138
    move-object v0, p0

    check-cast v0, Lni/shikatu/okhttp3/OkHttpClient$Builder;

    .local v0, "$this$connectTimeout_u24lambda_u240":Lni/shikatu/okhttp3/OkHttpClient$Builder;
    const/4 v1, 0x0

    .line 1139
    .local v1, "$i$a$-apply-OkHttpClient$Builder$connectTimeout$1":I
    const-string v2, "timeout"

    invoke-static {v2, p1, p2, p3}, Lni/shikatu/okhttp3/internal/_UtilJvmKt;->checkDuration(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    move-result v2

    iput v2, v0, Lni/shikatu/okhttp3/OkHttpClient$Builder;->connectTimeout:I

    .line 1140
    nop

    .line 1138
    .end local v0    # "$this$connectTimeout_u24lambda_u240":Lni/shikatu/okhttp3/OkHttpClient$Builder;
    .end local v1    # "$i$a$-apply-OkHttpClient$Builder$connectTimeout$1":I
    move-object v0, p0

    check-cast v0, Lni/shikatu/okhttp3/OkHttpClient$Builder;

    .line 1140
    return-object v0
.end method

.method public final connectTimeout(Ljava/time/Duration;)Lni/shikatu/okhttp3/OkHttpClient$Builder;
    .locals 5
    .param p1, "duration"    # Ljava/time/Duration;

    const-string v0, "duration"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1151
    move-object v0, p0

    check-cast v0, Lni/shikatu/okhttp3/OkHttpClient$Builder;

    .local v0, "$this$connectTimeout_u24lambda_u241":Lni/shikatu/okhttp3/OkHttpClient$Builder;
    const/4 v1, 0x0

    .line 1152
    .local v1, "$i$a$-apply-OkHttpClient$Builder$connectTimeout$2":I
    invoke-virtual {p1}, Ljava/time/Duration;->toMillis()J

    move-result-wide v2

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v2, v3, v4}, Lni/shikatu/okhttp3/OkHttpClient$Builder;->connectTimeout(JLjava/util/concurrent/TimeUnit;)Lni/shikatu/okhttp3/OkHttpClient$Builder;

    .line 1153
    nop

    .line 1151
    .end local v0    # "$this$connectTimeout_u24lambda_u241":Lni/shikatu/okhttp3/OkHttpClient$Builder;
    .end local v1    # "$i$a$-apply-OkHttpClient$Builder$connectTimeout$2":I
    move-object v0, p0

    check-cast v0, Lni/shikatu/okhttp3/OkHttpClient$Builder;

    .line 1153
    return-object v0
.end method

.method public final connectTimeout-LRDsOJo(J)Lni/shikatu/okhttp3/OkHttpClient$Builder;
    .locals 3
    .param p1, "$v$c$kotlin-time-Duration$-duration$0"    # J

    .line 1163
    move-object v0, p0

    check-cast v0, Lni/shikatu/okhttp3/OkHttpClient$Builder;

    .local v0, "$this$connectTimeout_LRDsOJo_u24lambda_u240":Lni/shikatu/okhttp3/OkHttpClient$Builder;
    const/4 v1, 0x0

    .line 1164
    .local v1, "$i$a$-apply-OkHttpClient$Builder$connectTimeout$3":I
    const-string v2, "duration"

    invoke-static {v2, p1, p2}, Lni/shikatu/okhttp3/internal/_UtilJvmKt;->checkDuration-HG0u8IE(Ljava/lang/String;J)I

    move-result v2

    iput v2, v0, Lni/shikatu/okhttp3/OkHttpClient$Builder;->connectTimeout:I

    .line 1165
    nop

    .line 1163
    .end local v0    # "$this$connectTimeout_LRDsOJo_u24lambda_u240":Lni/shikatu/okhttp3/OkHttpClient$Builder;
    .end local v1    # "$i$a$-apply-OkHttpClient$Builder$connectTimeout$3":I
    move-object v0, p0

    check-cast v0, Lni/shikatu/okhttp3/OkHttpClient$Builder;

    .line 1165
    return-object v0
.end method

.method public final connectionPool(Lni/shikatu/okhttp3/ConnectionPool;)Lni/shikatu/okhttp3/OkHttpClient$Builder;
    .locals 2
    .param p1, "connectionPool"    # Lni/shikatu/okhttp3/ConnectionPool;

    const-string v0, "connectionPool"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 671
    move-object v0, p0

    check-cast v0, Lni/shikatu/okhttp3/OkHttpClient$Builder;

    .local v0, "$this$connectionPool_u24lambda_u240":Lni/shikatu/okhttp3/OkHttpClient$Builder;
    const/4 v1, 0x0

    .line 672
    .local v1, "$i$a$-apply-OkHttpClient$Builder$connectionPool$1":I
    iput-object p1, v0, Lni/shikatu/okhttp3/OkHttpClient$Builder;->connectionPool:Lni/shikatu/okhttp3/ConnectionPool;

    .line 673
    nop

    .line 671
    .end local v0    # "$this$connectionPool_u24lambda_u240":Lni/shikatu/okhttp3/OkHttpClient$Builder;
    .end local v1    # "$i$a$-apply-OkHttpClient$Builder$connectionPool$1":I
    move-object v0, p0

    check-cast v0, Lni/shikatu/okhttp3/OkHttpClient$Builder;

    .line 673
    return-object v0
.end method

.method public final connectionSpecs(Ljava/util/List;)Lni/shikatu/okhttp3/OkHttpClient$Builder;
    .locals 3
    .param p1, "connectionSpecs"    # Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lni/shikatu/okhttp3/ConnectionSpec;",
            ">;)",
            "Lni/shikatu/okhttp3/OkHttpClient$Builder;"
        }
    .end annotation

    const-string v0, "connectionSpecs"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 981
    move-object v0, p0

    check-cast v0, Lni/shikatu/okhttp3/OkHttpClient$Builder;

    .local v0, "$this$connectionSpecs_u24lambda_u240":Lni/shikatu/okhttp3/OkHttpClient$Builder;
    const/4 v1, 0x0

    .line 982
    .local v1, "$i$a$-apply-OkHttpClient$Builder$connectionSpecs$1":I
    iget-object v2, v0, Lni/shikatu/okhttp3/OkHttpClient$Builder;->connectionSpecs:Ljava/util/List;

    invoke-static {p1, v2}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 983
    const/4 v2, 0x0

    iput-object v2, v0, Lni/shikatu/okhttp3/OkHttpClient$Builder;->routeDatabase:Lni/shikatu/okhttp3/internal/connection/RouteDatabase;

    .line 986
    :cond_0
    invoke-static {p1}, Lni/shikatu/okhttp3/internal/_UtilJvmKt;->toImmutableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v0, Lni/shikatu/okhttp3/OkHttpClient$Builder;->connectionSpecs:Ljava/util/List;

    .line 987
    nop

    .line 981
    .end local v0    # "$this$connectionSpecs_u24lambda_u240":Lni/shikatu/okhttp3/OkHttpClient$Builder;
    .end local v1    # "$i$a$-apply-OkHttpClient$Builder$connectionSpecs$1":I
    move-object v0, p0

    check-cast v0, Lni/shikatu/okhttp3/OkHttpClient$Builder;

    .line 987
    return-object v0
.end method

.method public final cookieJar(Lni/shikatu/okhttp3/CookieJar;)Lni/shikatu/okhttp3/OkHttpClient$Builder;
    .locals 2
    .param p1, "cookieJar"    # Lni/shikatu/okhttp3/CookieJar;

    const-string v0, "cookieJar"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 803
    move-object v0, p0

    check-cast v0, Lni/shikatu/okhttp3/OkHttpClient$Builder;

    .local v0, "$this$cookieJar_u24lambda_u240":Lni/shikatu/okhttp3/OkHttpClient$Builder;
    const/4 v1, 0x0

    .line 804
    .local v1, "$i$a$-apply-OkHttpClient$Builder$cookieJar$1":I
    iput-object p1, v0, Lni/shikatu/okhttp3/OkHttpClient$Builder;->cookieJar:Lni/shikatu/okhttp3/CookieJar;

    .line 805
    nop

    .line 803
    .end local v0    # "$this$cookieJar_u24lambda_u240":Lni/shikatu/okhttp3/OkHttpClient$Builder;
    .end local v1    # "$i$a$-apply-OkHttpClient$Builder$cookieJar$1":I
    move-object v0, p0

    check-cast v0, Lni/shikatu/okhttp3/OkHttpClient$Builder;

    .line 805
    return-object v0
.end method

.method public final dispatcher(Lni/shikatu/okhttp3/Dispatcher;)Lni/shikatu/okhttp3/OkHttpClient$Builder;
    .locals 2
    .param p1, "dispatcher"    # Lni/shikatu/okhttp3/Dispatcher;

    const-string v0, "dispatcher"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 661
    move-object v0, p0

    check-cast v0, Lni/shikatu/okhttp3/OkHttpClient$Builder;

    .local v0, "$this$dispatcher_u24lambda_u240":Lni/shikatu/okhttp3/OkHttpClient$Builder;
    const/4 v1, 0x0

    .line 662
    .local v1, "$i$a$-apply-OkHttpClient$Builder$dispatcher$1":I
    iput-object p1, v0, Lni/shikatu/okhttp3/OkHttpClient$Builder;->dispatcher:Lni/shikatu/okhttp3/Dispatcher;

    .line 663
    nop

    .line 661
    .end local v0    # "$this$dispatcher_u24lambda_u240":Lni/shikatu/okhttp3/OkHttpClient$Builder;
    .end local v1    # "$i$a$-apply-OkHttpClient$Builder$dispatcher$1":I
    move-object v0, p0

    check-cast v0, Lni/shikatu/okhttp3/OkHttpClient$Builder;

    .line 663
    return-object v0
.end method

.method public final dns(Lni/shikatu/okhttp3/Dns;)Lni/shikatu/okhttp3/OkHttpClient$Builder;
    .locals 3
    .param p1, "dns"    # Lni/shikatu/okhttp3/Dns;

    const-string v0, "dns"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 824
    move-object v0, p0

    check-cast v0, Lni/shikatu/okhttp3/OkHttpClient$Builder;

    .local v0, "$this$dns_u24lambda_u240":Lni/shikatu/okhttp3/OkHttpClient$Builder;
    const/4 v1, 0x0

    .line 825
    .local v1, "$i$a$-apply-OkHttpClient$Builder$dns$1":I
    iget-object v2, v0, Lni/shikatu/okhttp3/OkHttpClient$Builder;->dns:Lni/shikatu/okhttp3/Dns;

    invoke-static {p1, v2}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 826
    const/4 v2, 0x0

    iput-object v2, v0, Lni/shikatu/okhttp3/OkHttpClient$Builder;->routeDatabase:Lni/shikatu/okhttp3/internal/connection/RouteDatabase;

    .line 828
    :cond_0
    iput-object p1, v0, Lni/shikatu/okhttp3/OkHttpClient$Builder;->dns:Lni/shikatu/okhttp3/Dns;

    .line 829
    nop

    .line 824
    .end local v0    # "$this$dns_u24lambda_u240":Lni/shikatu/okhttp3/OkHttpClient$Builder;
    .end local v1    # "$i$a$-apply-OkHttpClient$Builder$dns$1":I
    move-object v0, p0

    check-cast v0, Lni/shikatu/okhttp3/OkHttpClient$Builder;

    .line 829
    return-object v0
.end method

.method public final eventListener(Lni/shikatu/okhttp3/EventListener;)Lni/shikatu/okhttp3/OkHttpClient$Builder;
    .locals 3
    .param p1, "eventListener"    # Lni/shikatu/okhttp3/EventListener;

    const-string v0, "eventListener"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 714
    move-object v0, p0

    check-cast v0, Lni/shikatu/okhttp3/OkHttpClient$Builder;

    .local v0, "$this$eventListener_u24lambda_u240":Lni/shikatu/okhttp3/OkHttpClient$Builder;
    const/4 v1, 0x0

    .line 715
    .local v1, "$i$a$-apply-OkHttpClient$Builder$eventListener$1":I
    invoke-static {p1}, Lni/shikatu/okhttp3/internal/_UtilJvmKt;->asFactory(Lni/shikatu/okhttp3/EventListener;)Lni/shikatu/okhttp3/EventListener$Factory;

    move-result-object v2

    iput-object v2, v0, Lni/shikatu/okhttp3/OkHttpClient$Builder;->eventListenerFactory:Lni/shikatu/okhttp3/EventListener$Factory;

    .line 716
    nop

    .line 714
    .end local v0    # "$this$eventListener_u24lambda_u240":Lni/shikatu/okhttp3/OkHttpClient$Builder;
    .end local v1    # "$i$a$-apply-OkHttpClient$Builder$eventListener$1":I
    move-object v0, p0

    check-cast v0, Lni/shikatu/okhttp3/OkHttpClient$Builder;

    .line 716
    return-object v0
.end method

.method public final eventListenerFactory(Lni/shikatu/okhttp3/EventListener$Factory;)Lni/shikatu/okhttp3/OkHttpClient$Builder;
    .locals 2
    .param p1, "eventListenerFactory"    # Lni/shikatu/okhttp3/EventListener$Factory;

    const-string v0, "eventListenerFactory"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 725
    move-object v0, p0

    check-cast v0, Lni/shikatu/okhttp3/OkHttpClient$Builder;

    .local v0, "$this$eventListenerFactory_u24lambda_u240":Lni/shikatu/okhttp3/OkHttpClient$Builder;
    const/4 v1, 0x0

    .line 726
    .local v1, "$i$a$-apply-OkHttpClient$Builder$eventListenerFactory$1":I
    iput-object p1, v0, Lni/shikatu/okhttp3/OkHttpClient$Builder;->eventListenerFactory:Lni/shikatu/okhttp3/EventListener$Factory;

    .line 727
    nop

    .line 725
    .end local v0    # "$this$eventListenerFactory_u24lambda_u240":Lni/shikatu/okhttp3/OkHttpClient$Builder;
    .end local v1    # "$i$a$-apply-OkHttpClient$Builder$eventListenerFactory$1":I
    move-object v0, p0

    check-cast v0, Lni/shikatu/okhttp3/OkHttpClient$Builder;

    .line 727
    return-object v0
.end method

.method public final fastFallback(Z)Lni/shikatu/okhttp3/OkHttpClient$Builder;
    .locals 2
    .param p1, "fastFallback"    # Z

    .line 764
    move-object v0, p0

    check-cast v0, Lni/shikatu/okhttp3/OkHttpClient$Builder;

    .local v0, "$this$fastFallback_u24lambda_u240":Lni/shikatu/okhttp3/OkHttpClient$Builder;
    const/4 v1, 0x0

    .line 765
    .local v1, "$i$a$-apply-OkHttpClient$Builder$fastFallback$1":I
    iput-boolean p1, v0, Lni/shikatu/okhttp3/OkHttpClient$Builder;->fastFallback:Z

    .line 766
    nop

    .line 764
    .end local v0    # "$this$fastFallback_u24lambda_u240":Lni/shikatu/okhttp3/OkHttpClient$Builder;
    .end local v1    # "$i$a$-apply-OkHttpClient$Builder$fastFallback$1":I
    move-object v0, p0

    check-cast v0, Lni/shikatu/okhttp3/OkHttpClient$Builder;

    .line 766
    return-object v0
.end method

.method public final followRedirects(Z)Lni/shikatu/okhttp3/OkHttpClient$Builder;
    .locals 2
    .param p1, "followRedirects"    # Z

    .line 781
    move-object v0, p0

    check-cast v0, Lni/shikatu/okhttp3/OkHttpClient$Builder;

    .local v0, "$this$followRedirects_u24lambda_u240":Lni/shikatu/okhttp3/OkHttpClient$Builder;
    const/4 v1, 0x0

    .line 782
    .local v1, "$i$a$-apply-OkHttpClient$Builder$followRedirects$1":I
    iput-boolean p1, v0, Lni/shikatu/okhttp3/OkHttpClient$Builder;->followRedirects:Z

    .line 783
    nop

    .line 781
    .end local v0    # "$this$followRedirects_u24lambda_u240":Lni/shikatu/okhttp3/OkHttpClient$Builder;
    .end local v1    # "$i$a$-apply-OkHttpClient$Builder$followRedirects$1":I
    move-object v0, p0

    check-cast v0, Lni/shikatu/okhttp3/OkHttpClient$Builder;

    .line 783
    return-object v0
.end method

.method public final followSslRedirects(Z)Lni/shikatu/okhttp3/OkHttpClient$Builder;
    .locals 2
    .param p1, "followProtocolRedirects"    # Z

    .line 792
    move-object v0, p0

    check-cast v0, Lni/shikatu/okhttp3/OkHttpClient$Builder;

    .local v0, "$this$followSslRedirects_u24lambda_u240":Lni/shikatu/okhttp3/OkHttpClient$Builder;
    const/4 v1, 0x0

    .line 793
    .local v1, "$i$a$-apply-OkHttpClient$Builder$followSslRedirects$1":I
    iput-boolean p1, v0, Lni/shikatu/okhttp3/OkHttpClient$Builder;->followSslRedirects:Z

    .line 794
    nop

    .line 792
    .end local v0    # "$this$followSslRedirects_u24lambda_u240":Lni/shikatu/okhttp3/OkHttpClient$Builder;
    .end local v1    # "$i$a$-apply-OkHttpClient$Builder$followSslRedirects$1":I
    move-object v0, p0

    check-cast v0, Lni/shikatu/okhttp3/OkHttpClient$Builder;

    .line 794
    return-object v0
.end method

.method public final getAuthenticator$okhttp()Lni/shikatu/okhttp3/Authenticator;
    .locals 1

    .line 594
    iget-object v0, p0, Lni/shikatu/okhttp3/OkHttpClient$Builder;->authenticator:Lni/shikatu/okhttp3/Authenticator;

    return-object v0
.end method

.method public final getCache$okhttp()Lni/shikatu/okhttp3/Cache;
    .locals 1

    .line 598
    iget-object v0, p0, Lni/shikatu/okhttp3/OkHttpClient$Builder;->cache:Lni/shikatu/okhttp3/Cache;

    return-object v0
.end method

.method public final getCallTimeout$okhttp()I
    .locals 1

    .line 611
    iget v0, p0, Lni/shikatu/okhttp3/OkHttpClient$Builder;->callTimeout:I

    return v0
.end method

.method public final getCertificateChainCleaner$okhttp()Lni/shikatu/okhttp3/internal/tls/CertificateChainCleaner;
    .locals 1

    .line 610
    iget-object v0, p0, Lni/shikatu/okhttp3/OkHttpClient$Builder;->certificateChainCleaner:Lni/shikatu/okhttp3/internal/tls/CertificateChainCleaner;

    return-object v0
.end method

.method public final getCertificatePinner$okhttp()Lni/shikatu/okhttp3/CertificatePinner;
    .locals 1

    .line 609
    iget-object v0, p0, Lni/shikatu/okhttp3/OkHttpClient$Builder;->certificatePinner:Lni/shikatu/okhttp3/CertificatePinner;

    return-object v0
.end method

.method public final getConnectTimeout$okhttp()I
    .locals 1

    .line 612
    iget v0, p0, Lni/shikatu/okhttp3/OkHttpClient$Builder;->connectTimeout:I

    return v0
.end method

.method public final getConnectionPool$okhttp()Lni/shikatu/okhttp3/ConnectionPool;
    .locals 1

    .line 588
    iget-object v0, p0, Lni/shikatu/okhttp3/OkHttpClient$Builder;->connectionPool:Lni/shikatu/okhttp3/ConnectionPool;

    return-object v0
.end method

.method public final getConnectionSpecs$okhttp()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lni/shikatu/okhttp3/ConnectionSpec;",
            ">;"
        }
    .end annotation

    .line 606
    iget-object v0, p0, Lni/shikatu/okhttp3/OkHttpClient$Builder;->connectionSpecs:Ljava/util/List;

    return-object v0
.end method

.method public final getCookieJar$okhttp()Lni/shikatu/okhttp3/CookieJar;
    .locals 1

    .line 597
    iget-object v0, p0, Lni/shikatu/okhttp3/OkHttpClient$Builder;->cookieJar:Lni/shikatu/okhttp3/CookieJar;

    return-object v0
.end method

.method public final getDispatcher$okhttp()Lni/shikatu/okhttp3/Dispatcher;
    .locals 1

    .line 587
    iget-object v0, p0, Lni/shikatu/okhttp3/OkHttpClient$Builder;->dispatcher:Lni/shikatu/okhttp3/Dispatcher;

    return-object v0
.end method

.method public final getDns$okhttp()Lni/shikatu/okhttp3/Dns;
    .locals 1

    .line 599
    iget-object v0, p0, Lni/shikatu/okhttp3/OkHttpClient$Builder;->dns:Lni/shikatu/okhttp3/Dns;

    return-object v0
.end method

.method public final getEventListenerFactory$okhttp()Lni/shikatu/okhttp3/EventListener$Factory;
    .locals 1

    .line 591
    iget-object v0, p0, Lni/shikatu/okhttp3/OkHttpClient$Builder;->eventListenerFactory:Lni/shikatu/okhttp3/EventListener$Factory;

    return-object v0
.end method

.method public final getFastFallback$okhttp()Z
    .locals 1

    .line 593
    iget-boolean v0, p0, Lni/shikatu/okhttp3/OkHttpClient$Builder;->fastFallback:Z

    return v0
.end method

.method public final getFollowRedirects$okhttp()Z
    .locals 1

    .line 595
    iget-boolean v0, p0, Lni/shikatu/okhttp3/OkHttpClient$Builder;->followRedirects:Z

    return v0
.end method

.method public final getFollowSslRedirects$okhttp()Z
    .locals 1

    .line 596
    iget-boolean v0, p0, Lni/shikatu/okhttp3/OkHttpClient$Builder;->followSslRedirects:Z

    return v0
.end method

.method public final getHostnameVerifier$okhttp()Ljavax/net/ssl/HostnameVerifier;
    .locals 1

    .line 608
    iget-object v0, p0, Lni/shikatu/okhttp3/OkHttpClient$Builder;->hostnameVerifier:Ljavax/net/ssl/HostnameVerifier;

    return-object v0
.end method

.method public final getInterceptors$okhttp()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lni/shikatu/okhttp3/Interceptor;",
            ">;"
        }
    .end annotation

    .line 589
    iget-object v0, p0, Lni/shikatu/okhttp3/OkHttpClient$Builder;->interceptors:Ljava/util/List;

    return-object v0
.end method

.method public final getMinWebSocketMessageToCompress$okhttp()J
    .locals 2

    .line 617
    iget-wide v0, p0, Lni/shikatu/okhttp3/OkHttpClient$Builder;->minWebSocketMessageToCompress:J

    return-wide v0
.end method

.method public final getNetworkInterceptors$okhttp()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lni/shikatu/okhttp3/Interceptor;",
            ">;"
        }
    .end annotation

    .line 590
    iget-object v0, p0, Lni/shikatu/okhttp3/OkHttpClient$Builder;->networkInterceptors:Ljava/util/List;

    return-object v0
.end method

.method public final getPingInterval$okhttp()I
    .locals 1

    .line 615
    iget v0, p0, Lni/shikatu/okhttp3/OkHttpClient$Builder;->pingInterval:I

    return v0
.end method

.method public final getProtocols$okhttp()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lni/shikatu/okhttp3/Protocol;",
            ">;"
        }
    .end annotation

    .line 607
    iget-object v0, p0, Lni/shikatu/okhttp3/OkHttpClient$Builder;->protocols:Ljava/util/List;

    return-object v0
.end method

.method public final getProxy$okhttp()Ljava/net/Proxy;
    .locals 1

    .line 600
    iget-object v0, p0, Lni/shikatu/okhttp3/OkHttpClient$Builder;->proxy:Ljava/net/Proxy;

    return-object v0
.end method

.method public final getProxyAuthenticator$okhttp()Lni/shikatu/okhttp3/Authenticator;
    .locals 1

    .line 602
    iget-object v0, p0, Lni/shikatu/okhttp3/OkHttpClient$Builder;->proxyAuthenticator:Lni/shikatu/okhttp3/Authenticator;

    return-object v0
.end method

.method public final getProxySelector$okhttp()Ljava/net/ProxySelector;
    .locals 1

    .line 601
    iget-object v0, p0, Lni/shikatu/okhttp3/OkHttpClient$Builder;->proxySelector:Ljava/net/ProxySelector;

    return-object v0
.end method

.method public final getReadTimeout$okhttp()I
    .locals 1

    .line 613
    iget v0, p0, Lni/shikatu/okhttp3/OkHttpClient$Builder;->readTimeout:I

    return v0
.end method

.method public final getRetryOnConnectionFailure$okhttp()Z
    .locals 1

    .line 592
    iget-boolean v0, p0, Lni/shikatu/okhttp3/OkHttpClient$Builder;->retryOnConnectionFailure:Z

    return v0
.end method

.method public final getRouteDatabase$okhttp()Lni/shikatu/okhttp3/internal/connection/RouteDatabase;
    .locals 1

    .line 618
    iget-object v0, p0, Lni/shikatu/okhttp3/OkHttpClient$Builder;->routeDatabase:Lni/shikatu/okhttp3/internal/connection/RouteDatabase;

    return-object v0
.end method

.method public final getSocketFactory$okhttp()Ljavax/net/SocketFactory;
    .locals 1

    .line 603
    iget-object v0, p0, Lni/shikatu/okhttp3/OkHttpClient$Builder;->socketFactory:Ljavax/net/SocketFactory;

    return-object v0
.end method

.method public final getSslSocketFactoryOrNull$okhttp()Ljavax/net/ssl/SSLSocketFactory;
    .locals 1

    .line 604
    iget-object v0, p0, Lni/shikatu/okhttp3/OkHttpClient$Builder;->sslSocketFactoryOrNull:Ljavax/net/ssl/SSLSocketFactory;

    return-object v0
.end method

.method public final getTaskRunner$okhttp()Lni/shikatu/okhttp3/internal/concurrent/TaskRunner;
    .locals 1

    .line 619
    iget-object v0, p0, Lni/shikatu/okhttp3/OkHttpClient$Builder;->taskRunner:Lni/shikatu/okhttp3/internal/concurrent/TaskRunner;

    return-object v0
.end method

.method public final getWebSocketCloseTimeout$okhttp()I
    .locals 1

    .line 616
    iget v0, p0, Lni/shikatu/okhttp3/OkHttpClient$Builder;->webSocketCloseTimeout:I

    return v0
.end method

.method public final getWriteTimeout$okhttp()I
    .locals 1

    .line 614
    iget v0, p0, Lni/shikatu/okhttp3/OkHttpClient$Builder;->writeTimeout:I

    return v0
.end method

.method public final getX509TrustManagerOrNull$okhttp()Ljavax/net/ssl/X509TrustManager;
    .locals 1

    .line 605
    iget-object v0, p0, Lni/shikatu/okhttp3/OkHttpClient$Builder;->x509TrustManagerOrNull:Ljavax/net/ssl/X509TrustManager;

    return-object v0
.end method

.method public final hostnameVerifier(Ljavax/net/ssl/HostnameVerifier;)Lni/shikatu/okhttp3/OkHttpClient$Builder;
    .locals 3
    .param p1, "hostnameVerifier"    # Ljavax/net/ssl/HostnameVerifier;

    const-string v0, "hostnameVerifier"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1058
    move-object v0, p0

    check-cast v0, Lni/shikatu/okhttp3/OkHttpClient$Builder;

    .local v0, "$this$hostnameVerifier_u24lambda_u240":Lni/shikatu/okhttp3/OkHttpClient$Builder;
    const/4 v1, 0x0

    .line 1059
    .local v1, "$i$a$-apply-OkHttpClient$Builder$hostnameVerifier$1":I
    iget-object v2, v0, Lni/shikatu/okhttp3/OkHttpClient$Builder;->hostnameVerifier:Ljavax/net/ssl/HostnameVerifier;

    invoke-static {p1, v2}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 1060
    const/4 v2, 0x0

    iput-object v2, v0, Lni/shikatu/okhttp3/OkHttpClient$Builder;->routeDatabase:Lni/shikatu/okhttp3/internal/connection/RouteDatabase;

    .line 1063
    :cond_0
    iput-object p1, v0, Lni/shikatu/okhttp3/OkHttpClient$Builder;->hostnameVerifier:Ljavax/net/ssl/HostnameVerifier;

    .line 1064
    nop

    .line 1058
    .end local v0    # "$this$hostnameVerifier_u24lambda_u240":Lni/shikatu/okhttp3/OkHttpClient$Builder;
    .end local v1    # "$i$a$-apply-OkHttpClient$Builder$hostnameVerifier$1":I
    move-object v0, p0

    check-cast v0, Lni/shikatu/okhttp3/OkHttpClient$Builder;

    .line 1064
    return-object v0
.end method

.method public final interceptors()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lni/shikatu/okhttp3/Interceptor;",
            ">;"
        }
    .end annotation

    .line 680
    iget-object v0, p0, Lni/shikatu/okhttp3/OkHttpClient$Builder;->interceptors:Ljava/util/List;

    return-object v0
.end method

.method public final minWebSocketMessageToCompress(J)Lni/shikatu/okhttp3/OkHttpClient$Builder;
    .locals 5
    .param p1, "bytes"    # J

    .line 1367
    move-object v0, p0

    check-cast v0, Lni/shikatu/okhttp3/OkHttpClient$Builder;

    .local v0, "$this$minWebSocketMessageToCompress_u24lambda_u240":Lni/shikatu/okhttp3/OkHttpClient$Builder;
    const/4 v1, 0x0

    .line 1368
    .local v1, "$i$a$-apply-OkHttpClient$Builder$minWebSocketMessageToCompress$1":I
    const-wide/16 v2, 0x0

    cmp-long v2, p1, v2

    if-ltz v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_1

    .line 1372
    iput-wide p1, v0, Lni/shikatu/okhttp3/OkHttpClient$Builder;->minWebSocketMessageToCompress:J

    .line 1373
    nop

    .line 1367
    .end local v0    # "$this$minWebSocketMessageToCompress_u24lambda_u240":Lni/shikatu/okhttp3/OkHttpClient$Builder;
    .end local v1    # "$i$a$-apply-OkHttpClient$Builder$minWebSocketMessageToCompress$1":I
    move-object v0, p0

    check-cast v0, Lni/shikatu/okhttp3/OkHttpClient$Builder;

    .line 1373
    return-object v0

    .line 1368
    .restart local v0    # "$this$minWebSocketMessageToCompress_u24lambda_u240":Lni/shikatu/okhttp3/OkHttpClient$Builder;
    .restart local v1    # "$i$a$-apply-OkHttpClient$Builder$minWebSocketMessageToCompress$1":I
    :cond_1
    const/4 v2, 0x0

    .line 1369
    .local v2, "$i$a$-require-OkHttpClient$Builder$minWebSocketMessageToCompress$1$1":I
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "minWebSocketMessageToCompress must be positive: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 1368
    .end local v2    # "$i$a$-require-OkHttpClient$Builder$minWebSocketMessageToCompress$1$1":I
    new-instance v3, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v3
.end method

.method public final networkInterceptors()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lni/shikatu/okhttp3/Interceptor;",
            ">;"
        }
    .end annotation

    .line 696
    iget-object v0, p0, Lni/shikatu/okhttp3/OkHttpClient$Builder;->networkInterceptors:Ljava/util/List;

    return-object v0
.end method

.method public final pingInterval(JLjava/util/concurrent/TimeUnit;)Lni/shikatu/okhttp3/OkHttpClient$Builder;
    .locals 3
    .param p1, "interval"    # J
    .param p3, "unit"    # Ljava/util/concurrent/TimeUnit;

    const-string v0, "unit"

    invoke-static {p3, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1276
    move-object v0, p0

    check-cast v0, Lni/shikatu/okhttp3/OkHttpClient$Builder;

    .local v0, "$this$pingInterval_u24lambda_u240":Lni/shikatu/okhttp3/OkHttpClient$Builder;
    const/4 v1, 0x0

    .line 1277
    .local v1, "$i$a$-apply-OkHttpClient$Builder$pingInterval$1":I
    const-string v2, "interval"

    invoke-static {v2, p1, p2, p3}, Lni/shikatu/okhttp3/internal/_UtilJvmKt;->checkDuration(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    move-result v2

    iput v2, v0, Lni/shikatu/okhttp3/OkHttpClient$Builder;->pingInterval:I

    .line 1278
    nop

    .line 1276
    .end local v0    # "$this$pingInterval_u24lambda_u240":Lni/shikatu/okhttp3/OkHttpClient$Builder;
    .end local v1    # "$i$a$-apply-OkHttpClient$Builder$pingInterval$1":I
    move-object v0, p0

    check-cast v0, Lni/shikatu/okhttp3/OkHttpClient$Builder;

    .line 1278
    return-object v0
.end method

.method public final pingInterval(Ljava/time/Duration;)Lni/shikatu/okhttp3/OkHttpClient$Builder;
    .locals 5
    .param p1, "duration"    # Ljava/time/Duration;

    const-string v0, "duration"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1295
    move-object v0, p0

    check-cast v0, Lni/shikatu/okhttp3/OkHttpClient$Builder;

    .local v0, "$this$pingInterval_u24lambda_u241":Lni/shikatu/okhttp3/OkHttpClient$Builder;
    const/4 v1, 0x0

    .line 1296
    .local v1, "$i$a$-apply-OkHttpClient$Builder$pingInterval$2":I
    invoke-virtual {p1}, Ljava/time/Duration;->toMillis()J

    move-result-wide v2

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v2, v3, v4}, Lni/shikatu/okhttp3/OkHttpClient$Builder;->pingInterval(JLjava/util/concurrent/TimeUnit;)Lni/shikatu/okhttp3/OkHttpClient$Builder;

    .line 1297
    nop

    .line 1295
    .end local v0    # "$this$pingInterval_u24lambda_u241":Lni/shikatu/okhttp3/OkHttpClient$Builder;
    .end local v1    # "$i$a$-apply-OkHttpClient$Builder$pingInterval$2":I
    move-object v0, p0

    check-cast v0, Lni/shikatu/okhttp3/OkHttpClient$Builder;

    .line 1297
    return-object v0
.end method

.method public final pingInterval-LRDsOJo(J)Lni/shikatu/okhttp3/OkHttpClient$Builder;
    .locals 3
    .param p1, "$v$c$kotlin-time-Duration$-duration$0"    # J

    .line 1313
    move-object v0, p0

    check-cast v0, Lni/shikatu/okhttp3/OkHttpClient$Builder;

    .local v0, "$this$pingInterval_LRDsOJo_u24lambda_u240":Lni/shikatu/okhttp3/OkHttpClient$Builder;
    const/4 v1, 0x0

    .line 1314
    .local v1, "$i$a$-apply-OkHttpClient$Builder$pingInterval$3":I
    const-string v2, "duration"

    invoke-static {v2, p1, p2}, Lni/shikatu/okhttp3/internal/_UtilJvmKt;->checkDuration-HG0u8IE(Ljava/lang/String;J)I

    move-result v2

    iput v2, v0, Lni/shikatu/okhttp3/OkHttpClient$Builder;->pingInterval:I

    .line 1315
    nop

    .line 1313
    .end local v0    # "$this$pingInterval_LRDsOJo_u24lambda_u240":Lni/shikatu/okhttp3/OkHttpClient$Builder;
    .end local v1    # "$i$a$-apply-OkHttpClient$Builder$pingInterval$3":I
    move-object v0, p0

    check-cast v0, Lni/shikatu/okhttp3/OkHttpClient$Builder;

    .line 1315
    return-object v0
.end method

.method public final protocols(Ljava/util/List;)Lni/shikatu/okhttp3/OkHttpClient$Builder;
    .locals 7
    .param p1, "protocols"    # Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lni/shikatu/okhttp3/Protocol;",
            ">;)",
            "Lni/shikatu/okhttp3/OkHttpClient$Builder;"
        }
    .end annotation

    const-string v0, "protocols"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1021
    move-object v0, p0

    check-cast v0, Lni/shikatu/okhttp3/OkHttpClient$Builder;

    .local v0, "$this$protocols_u24lambda_u240":Lni/shikatu/okhttp3/OkHttpClient$Builder;
    const/4 v1, 0x0

    .line 1023
    .local v1, "$i$a$-apply-OkHttpClient$Builder$protocols$1":I
    move-object v2, p1

    check-cast v2, Ljava/util/Collection;

    invoke-static {v2}, Lni/shikatu/kotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v2

    .line 1026
    .local v2, "protocolsCopy":Ljava/util/List;
    sget-object v3, Lni/shikatu/okhttp3/Protocol;->H2_PRIOR_KNOWLEDGE:Lni/shikatu/okhttp3/Protocol;

    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-nez v3, :cond_1

    sget-object v3, Lni/shikatu/okhttp3/Protocol;->HTTP_1_1:Lni/shikatu/okhttp3/Protocol;

    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    move v3, v4

    goto :goto_1

    :cond_1
    :goto_0
    move v3, v5

    :goto_1
    if-eqz v3, :cond_8

    .line 1029
    sget-object v3, Lni/shikatu/okhttp3/Protocol;->H2_PRIOR_KNOWLEDGE:Lni/shikatu/okhttp3/Protocol;

    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-gt v3, v5, :cond_3

    :cond_2
    move v4, v5

    :cond_3
    if-eqz v4, :cond_7

    .line 1032
    sget-object v3, Lni/shikatu/okhttp3/Protocol;->HTTP_1_0:Lni/shikatu/okhttp3/Protocol;

    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    .line 1035
    const-string v3, "null cannot be cast to non-null type kotlin.collections.List<okhttp3.Protocol?>"

    invoke-static {v2, v3}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    .line 1041
    sget-object v4, Lni/shikatu/okhttp3/Protocol;->SPDY_3:Lni/shikatu/okhttp3/Protocol;

    invoke-interface {v2, v4}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 1043
    iget-object v4, v0, Lni/shikatu/okhttp3/OkHttpClient$Builder;->protocols:Ljava/util/List;

    invoke-static {v2, v4}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    .line 1044
    iput-object v3, v0, Lni/shikatu/okhttp3/OkHttpClient$Builder;->routeDatabase:Lni/shikatu/okhttp3/internal/connection/RouteDatabase;

    .line 1048
    :cond_4
    move-object v3, v2

    .local v3, "$this$unmodifiable$iv":Ljava/util/List;
    const/4 v4, 0x0

    .line 1390
    .local v4, "$i$f$unmodifiable":I
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    const-string v6, "unmodifiableList(...)"

    invoke-static {v5, v6}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048
    .end local v3    # "$this$unmodifiable$iv":Ljava/util/List;
    .end local v4    # "$i$f$unmodifiable":I
    iput-object v5, v0, Lni/shikatu/okhttp3/OkHttpClient$Builder;->protocols:Ljava/util/List;

    .line 1049
    nop

    .line 1021
    .end local v0    # "$this$protocols_u24lambda_u240":Lni/shikatu/okhttp3/OkHttpClient$Builder;
    .end local v1    # "$i$a$-apply-OkHttpClient$Builder$protocols$1":I
    .end local v2    # "protocolsCopy":Ljava/util/List;
    move-object v0, p0

    check-cast v0, Lni/shikatu/okhttp3/OkHttpClient$Builder;

    .line 1049
    return-object v0

    .line 1035
    .restart local v0    # "$this$protocols_u24lambda_u240":Lni/shikatu/okhttp3/OkHttpClient$Builder;
    .restart local v1    # "$i$a$-apply-OkHttpClient$Builder$protocols$1":I
    .restart local v2    # "protocolsCopy":Ljava/util/List;
    :cond_5
    const/4 v3, 0x0

    .line 1036
    .local v3, "$i$a$-require-OkHttpClient$Builder$protocols$1$4":I
    nop

    .line 1035
    .end local v3    # "$i$a$-require-OkHttpClient$Builder$protocols$1$4":I
    new-instance v3, Ljava/lang/IllegalArgumentException;

    const-string v4, "protocols must not contain null"

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v3

    .line 1032
    :cond_6
    const/4 v3, 0x0

    .line 1033
    .local v3, "$i$a$-require-OkHttpClient$Builder$protocols$1$3":I
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "protocols must not contain http/1.0: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 1032
    .end local v3    # "$i$a$-require-OkHttpClient$Builder$protocols$1$3":I
    new-instance v4, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v4, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v4

    .line 1029
    :cond_7
    const/4 v3, 0x0

    .line 1030
    .local v3, "$i$a$-require-OkHttpClient$Builder$protocols$1$2":I
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "protocols containing h2_prior_knowledge cannot use other protocols: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 1029
    .end local v3    # "$i$a$-require-OkHttpClient$Builder$protocols$1$2":I
    new-instance v4, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v4, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v4

    .line 1026
    :cond_8
    const/4 v3, 0x0

    .line 1027
    .local v3, "$i$a$-require-OkHttpClient$Builder$protocols$1$1":I
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "protocols must contain h2_prior_knowledge or http/1.1: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 1026
    .end local v3    # "$i$a$-require-OkHttpClient$Builder$protocols$1$1":I
    new-instance v4, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v4, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v4
.end method

.method public final proxy(Ljava/net/Proxy;)Lni/shikatu/okhttp3/OkHttpClient$Builder;
    .locals 3
    .param p1, "proxy"    # Ljava/net/Proxy;

    .line 837
    move-object v0, p0

    check-cast v0, Lni/shikatu/okhttp3/OkHttpClient$Builder;

    .local v0, "$this$proxy_u24lambda_u240":Lni/shikatu/okhttp3/OkHttpClient$Builder;
    const/4 v1, 0x0

    .line 838
    .local v1, "$i$a$-apply-OkHttpClient$Builder$proxy$1":I
    iget-object v2, v0, Lni/shikatu/okhttp3/OkHttpClient$Builder;->proxy:Ljava/net/Proxy;

    invoke-static {p1, v2}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 839
    const/4 v2, 0x0

    iput-object v2, v0, Lni/shikatu/okhttp3/OkHttpClient$Builder;->routeDatabase:Lni/shikatu/okhttp3/internal/connection/RouteDatabase;

    .line 841
    :cond_0
    iput-object p1, v0, Lni/shikatu/okhttp3/OkHttpClient$Builder;->proxy:Ljava/net/Proxy;

    .line 842
    nop

    .line 837
    .end local v0    # "$this$proxy_u24lambda_u240":Lni/shikatu/okhttp3/OkHttpClient$Builder;
    .end local v1    # "$i$a$-apply-OkHttpClient$Builder$proxy$1":I
    move-object v0, p0

    check-cast v0, Lni/shikatu/okhttp3/OkHttpClient$Builder;

    .line 842
    return-object v0
.end method

.method public final proxyAuthenticator(Lni/shikatu/okhttp3/Authenticator;)Lni/shikatu/okhttp3/OkHttpClient$Builder;
    .locals 3
    .param p1, "proxyAuthenticator"    # Lni/shikatu/okhttp3/Authenticator;

    const-string v0, "proxyAuthenticator"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 867
    move-object v0, p0

    check-cast v0, Lni/shikatu/okhttp3/OkHttpClient$Builder;

    .local v0, "$this$proxyAuthenticator_u24lambda_u240":Lni/shikatu/okhttp3/OkHttpClient$Builder;
    const/4 v1, 0x0

    .line 868
    .local v1, "$i$a$-apply-OkHttpClient$Builder$proxyAuthenticator$1":I
    iget-object v2, v0, Lni/shikatu/okhttp3/OkHttpClient$Builder;->proxyAuthenticator:Lni/shikatu/okhttp3/Authenticator;

    invoke-static {p1, v2}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 869
    const/4 v2, 0x0

    iput-object v2, v0, Lni/shikatu/okhttp3/OkHttpClient$Builder;->routeDatabase:Lni/shikatu/okhttp3/internal/connection/RouteDatabase;

    .line 872
    :cond_0
    iput-object p1, v0, Lni/shikatu/okhttp3/OkHttpClient$Builder;->proxyAuthenticator:Lni/shikatu/okhttp3/Authenticator;

    .line 873
    nop

    .line 867
    .end local v0    # "$this$proxyAuthenticator_u24lambda_u240":Lni/shikatu/okhttp3/OkHttpClient$Builder;
    .end local v1    # "$i$a$-apply-OkHttpClient$Builder$proxyAuthenticator$1":I
    move-object v0, p0

    check-cast v0, Lni/shikatu/okhttp3/OkHttpClient$Builder;

    .line 873
    return-object v0
.end method

.method public final proxySelector(Ljava/net/ProxySelector;)Lni/shikatu/okhttp3/OkHttpClient$Builder;
    .locals 3
    .param p1, "proxySelector"    # Ljava/net/ProxySelector;

    const-string v0, "proxySelector"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852
    move-object v0, p0

    check-cast v0, Lni/shikatu/okhttp3/OkHttpClient$Builder;

    .local v0, "$this$proxySelector_u24lambda_u240":Lni/shikatu/okhttp3/OkHttpClient$Builder;
    const/4 v1, 0x0

    .line 853
    .local v1, "$i$a$-apply-OkHttpClient$Builder$proxySelector$1":I
    iget-object v2, v0, Lni/shikatu/okhttp3/OkHttpClient$Builder;->proxySelector:Ljava/net/ProxySelector;

    invoke-static {p1, v2}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 854
    const/4 v2, 0x0

    iput-object v2, v0, Lni/shikatu/okhttp3/OkHttpClient$Builder;->routeDatabase:Lni/shikatu/okhttp3/internal/connection/RouteDatabase;

    .line 857
    :cond_0
    iput-object p1, v0, Lni/shikatu/okhttp3/OkHttpClient$Builder;->proxySelector:Ljava/net/ProxySelector;

    .line 858
    nop

    .line 852
    .end local v0    # "$this$proxySelector_u24lambda_u240":Lni/shikatu/okhttp3/OkHttpClient$Builder;
    .end local v1    # "$i$a$-apply-OkHttpClient$Builder$proxySelector$1":I
    move-object v0, p0

    check-cast v0, Lni/shikatu/okhttp3/OkHttpClient$Builder;

    .line 858
    return-object v0
.end method

.method public final readTimeout(JLjava/util/concurrent/TimeUnit;)Lni/shikatu/okhttp3/OkHttpClient$Builder;
    .locals 3
    .param p1, "timeout"    # J
    .param p3, "unit"    # Ljava/util/concurrent/TimeUnit;

    const-string v0, "unit"

    invoke-static {p3, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1180
    move-object v0, p0

    check-cast v0, Lni/shikatu/okhttp3/OkHttpClient$Builder;

    .local v0, "$this$readTimeout_u24lambda_u240":Lni/shikatu/okhttp3/OkHttpClient$Builder;
    const/4 v1, 0x0

    .line 1181
    .local v1, "$i$a$-apply-OkHttpClient$Builder$readTimeout$1":I
    const-string v2, "timeout"

    invoke-static {v2, p1, p2, p3}, Lni/shikatu/okhttp3/internal/_UtilJvmKt;->checkDuration(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    move-result v2

    iput v2, v0, Lni/shikatu/okhttp3/OkHttpClient$Builder;->readTimeout:I

    .line 1182
    nop

    .line 1180
    .end local v0    # "$this$readTimeout_u24lambda_u240":Lni/shikatu/okhttp3/OkHttpClient$Builder;
    .end local v1    # "$i$a$-apply-OkHttpClient$Builder$readTimeout$1":I
    move-object v0, p0

    check-cast v0, Lni/shikatu/okhttp3/OkHttpClient$Builder;

    .line 1182
    return-object v0
.end method

.method public final readTimeout(Ljava/time/Duration;)Lni/shikatu/okhttp3/OkHttpClient$Builder;
    .locals 5
    .param p1, "duration"    # Ljava/time/Duration;

    const-string v0, "duration"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1196
    move-object v0, p0

    check-cast v0, Lni/shikatu/okhttp3/OkHttpClient$Builder;

    .local v0, "$this$readTimeout_u24lambda_u241":Lni/shikatu/okhttp3/OkHttpClient$Builder;
    const/4 v1, 0x0

    .line 1197
    .local v1, "$i$a$-apply-OkHttpClient$Builder$readTimeout$2":I
    invoke-virtual {p1}, Ljava/time/Duration;->toMillis()J

    move-result-wide v2

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v2, v3, v4}, Lni/shikatu/okhttp3/OkHttpClient$Builder;->readTimeout(JLjava/util/concurrent/TimeUnit;)Lni/shikatu/okhttp3/OkHttpClient$Builder;

    .line 1198
    nop

    .line 1196
    .end local v0    # "$this$readTimeout_u24lambda_u241":Lni/shikatu/okhttp3/OkHttpClient$Builder;
    .end local v1    # "$i$a$-apply-OkHttpClient$Builder$readTimeout$2":I
    move-object v0, p0

    check-cast v0, Lni/shikatu/okhttp3/OkHttpClient$Builder;

    .line 1198
    return-object v0
.end method

.method public final readTimeout-LRDsOJo(J)Lni/shikatu/okhttp3/OkHttpClient$Builder;
    .locals 3
    .param p1, "$v$c$kotlin-time-Duration$-duration$0"    # J

    .line 1211
    move-object v0, p0

    check-cast v0, Lni/shikatu/okhttp3/OkHttpClient$Builder;

    .local v0, "$this$readTimeout_LRDsOJo_u24lambda_u240":Lni/shikatu/okhttp3/OkHttpClient$Builder;
    const/4 v1, 0x0

    .line 1212
    .local v1, "$i$a$-apply-OkHttpClient$Builder$readTimeout$3":I
    const-string v2, "duration"

    invoke-static {v2, p1, p2}, Lni/shikatu/okhttp3/internal/_UtilJvmKt;->checkDuration-HG0u8IE(Ljava/lang/String;J)I

    move-result v2

    iput v2, v0, Lni/shikatu/okhttp3/OkHttpClient$Builder;->readTimeout:I

    .line 1213
    nop

    .line 1211
    .end local v0    # "$this$readTimeout_LRDsOJo_u24lambda_u240":Lni/shikatu/okhttp3/OkHttpClient$Builder;
    .end local v1    # "$i$a$-apply-OkHttpClient$Builder$readTimeout$3":I
    move-object v0, p0

    check-cast v0, Lni/shikatu/okhttp3/OkHttpClient$Builder;

    .line 1213
    return-object v0
.end method

.method public final retryOnConnectionFailure(Z)Lni/shikatu/okhttp3/OkHttpClient$Builder;
    .locals 2
    .param p1, "retryOnConnectionFailure"    # Z

    .line 748
    move-object v0, p0

    check-cast v0, Lni/shikatu/okhttp3/OkHttpClient$Builder;

    .local v0, "$this$retryOnConnectionFailure_u24lambda_u240":Lni/shikatu/okhttp3/OkHttpClient$Builder;
    const/4 v1, 0x0

    .line 749
    .local v1, "$i$a$-apply-OkHttpClient$Builder$retryOnConnectionFailure$1":I
    iput-boolean p1, v0, Lni/shikatu/okhttp3/OkHttpClient$Builder;->retryOnConnectionFailure:Z

    .line 750
    nop

    .line 748
    .end local v0    # "$this$retryOnConnectionFailure_u24lambda_u240":Lni/shikatu/okhttp3/OkHttpClient$Builder;
    .end local v1    # "$i$a$-apply-OkHttpClient$Builder$retryOnConnectionFailure$1":I
    move-object v0, p0

    check-cast v0, Lni/shikatu/okhttp3/OkHttpClient$Builder;

    .line 750
    return-object v0
.end method

.method public final setAuthenticator$okhttp(Lni/shikatu/okhttp3/Authenticator;)V
    .locals 1
    .param p1, "<set-?>"    # Lni/shikatu/okhttp3/Authenticator;

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 594
    iput-object p1, p0, Lni/shikatu/okhttp3/OkHttpClient$Builder;->authenticator:Lni/shikatu/okhttp3/Authenticator;

    return-void
.end method

.method public final setCache$okhttp(Lni/shikatu/okhttp3/Cache;)V
    .locals 0
    .param p1, "<set-?>"    # Lni/shikatu/okhttp3/Cache;

    .line 598
    iput-object p1, p0, Lni/shikatu/okhttp3/OkHttpClient$Builder;->cache:Lni/shikatu/okhttp3/Cache;

    return-void
.end method

.method public final setCallTimeout$okhttp(I)V
    .locals 0
    .param p1, "<set-?>"    # I

    .line 611
    iput p1, p0, Lni/shikatu/okhttp3/OkHttpClient$Builder;->callTimeout:I

    return-void
.end method

.method public final setCertificateChainCleaner$okhttp(Lni/shikatu/okhttp3/internal/tls/CertificateChainCleaner;)V
    .locals 0
    .param p1, "<set-?>"    # Lni/shikatu/okhttp3/internal/tls/CertificateChainCleaner;

    .line 610
    iput-object p1, p0, Lni/shikatu/okhttp3/OkHttpClient$Builder;->certificateChainCleaner:Lni/shikatu/okhttp3/internal/tls/CertificateChainCleaner;

    return-void
.end method

.method public final setCertificatePinner$okhttp(Lni/shikatu/okhttp3/CertificatePinner;)V
    .locals 1
    .param p1, "<set-?>"    # Lni/shikatu/okhttp3/CertificatePinner;

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 609
    iput-object p1, p0, Lni/shikatu/okhttp3/OkHttpClient$Builder;->certificatePinner:Lni/shikatu/okhttp3/CertificatePinner;

    return-void
.end method

.method public final setConnectTimeout$okhttp(I)V
    .locals 0
    .param p1, "<set-?>"    # I

    .line 612
    iput p1, p0, Lni/shikatu/okhttp3/OkHttpClient$Builder;->connectTimeout:I

    return-void
.end method

.method public final setConnectionPool$okhttp(Lni/shikatu/okhttp3/ConnectionPool;)V
    .locals 0
    .param p1, "<set-?>"    # Lni/shikatu/okhttp3/ConnectionPool;

    .line 588
    iput-object p1, p0, Lni/shikatu/okhttp3/OkHttpClient$Builder;->connectionPool:Lni/shikatu/okhttp3/ConnectionPool;

    return-void
.end method

.method public final setConnectionSpecs$okhttp(Ljava/util/List;)V
    .locals 1
    .param p1, "<set-?>"    # Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lni/shikatu/okhttp3/ConnectionSpec;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 606
    iput-object p1, p0, Lni/shikatu/okhttp3/OkHttpClient$Builder;->connectionSpecs:Ljava/util/List;

    return-void
.end method

.method public final setCookieJar$okhttp(Lni/shikatu/okhttp3/CookieJar;)V
    .locals 1
    .param p1, "<set-?>"    # Lni/shikatu/okhttp3/CookieJar;

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 597
    iput-object p1, p0, Lni/shikatu/okhttp3/OkHttpClient$Builder;->cookieJar:Lni/shikatu/okhttp3/CookieJar;

    return-void
.end method

.method public final setDispatcher$okhttp(Lni/shikatu/okhttp3/Dispatcher;)V
    .locals 1
    .param p1, "<set-?>"    # Lni/shikatu/okhttp3/Dispatcher;

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 587
    iput-object p1, p0, Lni/shikatu/okhttp3/OkHttpClient$Builder;->dispatcher:Lni/shikatu/okhttp3/Dispatcher;

    return-void
.end method

.method public final setDns$okhttp(Lni/shikatu/okhttp3/Dns;)V
    .locals 1
    .param p1, "<set-?>"    # Lni/shikatu/okhttp3/Dns;

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 599
    iput-object p1, p0, Lni/shikatu/okhttp3/OkHttpClient$Builder;->dns:Lni/shikatu/okhttp3/Dns;

    return-void
.end method

.method public final setEventListenerFactory$okhttp(Lni/shikatu/okhttp3/EventListener$Factory;)V
    .locals 1
    .param p1, "<set-?>"    # Lni/shikatu/okhttp3/EventListener$Factory;

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 591
    iput-object p1, p0, Lni/shikatu/okhttp3/OkHttpClient$Builder;->eventListenerFactory:Lni/shikatu/okhttp3/EventListener$Factory;

    return-void
.end method

.method public final setFastFallback$okhttp(Z)V
    .locals 0
    .param p1, "<set-?>"    # Z

    .line 593
    iput-boolean p1, p0, Lni/shikatu/okhttp3/OkHttpClient$Builder;->fastFallback:Z

    return-void
.end method

.method public final setFollowRedirects$okhttp(Z)V
    .locals 0
    .param p1, "<set-?>"    # Z

    .line 595
    iput-boolean p1, p0, Lni/shikatu/okhttp3/OkHttpClient$Builder;->followRedirects:Z

    return-void
.end method

.method public final setFollowSslRedirects$okhttp(Z)V
    .locals 0
    .param p1, "<set-?>"    # Z

    .line 596
    iput-boolean p1, p0, Lni/shikatu/okhttp3/OkHttpClient$Builder;->followSslRedirects:Z

    return-void
.end method

.method public final setHostnameVerifier$okhttp(Ljavax/net/ssl/HostnameVerifier;)V
    .locals 1
    .param p1, "<set-?>"    # Ljavax/net/ssl/HostnameVerifier;

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 608
    iput-object p1, p0, Lni/shikatu/okhttp3/OkHttpClient$Builder;->hostnameVerifier:Ljavax/net/ssl/HostnameVerifier;

    return-void
.end method

.method public final setMinWebSocketMessageToCompress$okhttp(J)V
    .locals 0
    .param p1, "<set-?>"    # J

    .line 617
    iput-wide p1, p0, Lni/shikatu/okhttp3/OkHttpClient$Builder;->minWebSocketMessageToCompress:J

    return-void
.end method

.method public final setPingInterval$okhttp(I)V
    .locals 0
    .param p1, "<set-?>"    # I

    .line 615
    iput p1, p0, Lni/shikatu/okhttp3/OkHttpClient$Builder;->pingInterval:I

    return-void
.end method

.method public final setProtocols$okhttp(Ljava/util/List;)V
    .locals 1
    .param p1, "<set-?>"    # Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lni/shikatu/okhttp3/Protocol;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 607
    iput-object p1, p0, Lni/shikatu/okhttp3/OkHttpClient$Builder;->protocols:Ljava/util/List;

    return-void
.end method

.method public final setProxy$okhttp(Ljava/net/Proxy;)V
    .locals 0
    .param p1, "<set-?>"    # Ljava/net/Proxy;

    .line 600
    iput-object p1, p0, Lni/shikatu/okhttp3/OkHttpClient$Builder;->proxy:Ljava/net/Proxy;

    return-void
.end method

.method public final setProxyAuthenticator$okhttp(Lni/shikatu/okhttp3/Authenticator;)V
    .locals 1
    .param p1, "<set-?>"    # Lni/shikatu/okhttp3/Authenticator;

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 602
    iput-object p1, p0, Lni/shikatu/okhttp3/OkHttpClient$Builder;->proxyAuthenticator:Lni/shikatu/okhttp3/Authenticator;

    return-void
.end method

.method public final setProxySelector$okhttp(Ljava/net/ProxySelector;)V
    .locals 0
    .param p1, "<set-?>"    # Ljava/net/ProxySelector;

    .line 601
    iput-object p1, p0, Lni/shikatu/okhttp3/OkHttpClient$Builder;->proxySelector:Ljava/net/ProxySelector;

    return-void
.end method

.method public final setReadTimeout$okhttp(I)V
    .locals 0
    .param p1, "<set-?>"    # I

    .line 613
    iput p1, p0, Lni/shikatu/okhttp3/OkHttpClient$Builder;->readTimeout:I

    return-void
.end method

.method public final setRetryOnConnectionFailure$okhttp(Z)V
    .locals 0
    .param p1, "<set-?>"    # Z

    .line 592
    iput-boolean p1, p0, Lni/shikatu/okhttp3/OkHttpClient$Builder;->retryOnConnectionFailure:Z

    return-void
.end method

.method public final setRouteDatabase$okhttp(Lni/shikatu/okhttp3/internal/connection/RouteDatabase;)V
    .locals 0
    .param p1, "<set-?>"    # Lni/shikatu/okhttp3/internal/connection/RouteDatabase;

    .line 618
    iput-object p1, p0, Lni/shikatu/okhttp3/OkHttpClient$Builder;->routeDatabase:Lni/shikatu/okhttp3/internal/connection/RouteDatabase;

    return-void
.end method

.method public final setSocketFactory$okhttp(Ljavax/net/SocketFactory;)V
    .locals 1
    .param p1, "<set-?>"    # Ljavax/net/SocketFactory;

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 603
    iput-object p1, p0, Lni/shikatu/okhttp3/OkHttpClient$Builder;->socketFactory:Ljavax/net/SocketFactory;

    return-void
.end method

.method public final setSslSocketFactoryOrNull$okhttp(Ljavax/net/ssl/SSLSocketFactory;)V
    .locals 0
    .param p1, "<set-?>"    # Ljavax/net/ssl/SSLSocketFactory;

    .line 604
    iput-object p1, p0, Lni/shikatu/okhttp3/OkHttpClient$Builder;->sslSocketFactoryOrNull:Ljavax/net/ssl/SSLSocketFactory;

    return-void
.end method

.method public final setTaskRunner$okhttp(Lni/shikatu/okhttp3/internal/concurrent/TaskRunner;)V
    .locals 0
    .param p1, "<set-?>"    # Lni/shikatu/okhttp3/internal/concurrent/TaskRunner;

    .line 619
    iput-object p1, p0, Lni/shikatu/okhttp3/OkHttpClient$Builder;->taskRunner:Lni/shikatu/okhttp3/internal/concurrent/TaskRunner;

    return-void
.end method

.method public final setWebSocketCloseTimeout$okhttp(I)V
    .locals 0
    .param p1, "<set-?>"    # I

    .line 616
    iput p1, p0, Lni/shikatu/okhttp3/OkHttpClient$Builder;->webSocketCloseTimeout:I

    return-void
.end method

.method public final setWriteTimeout$okhttp(I)V
    .locals 0
    .param p1, "<set-?>"    # I

    .line 614
    iput p1, p0, Lni/shikatu/okhttp3/OkHttpClient$Builder;->writeTimeout:I

    return-void
.end method

.method public final setX509TrustManagerOrNull$okhttp(Ljavax/net/ssl/X509TrustManager;)V
    .locals 0
    .param p1, "<set-?>"    # Ljavax/net/ssl/X509TrustManager;

    .line 605
    iput-object p1, p0, Lni/shikatu/okhttp3/OkHttpClient$Builder;->x509TrustManagerOrNull:Ljavax/net/ssl/X509TrustManager;

    return-void
.end method

.method public final socketFactory(Ljavax/net/SocketFactory;)Lni/shikatu/okhttp3/OkHttpClient$Builder;
    .locals 4
    .param p1, "socketFactory"    # Ljavax/net/SocketFactory;

    const-string v0, "socketFactory"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 883
    move-object v0, p0

    check-cast v0, Lni/shikatu/okhttp3/OkHttpClient$Builder;

    .local v0, "$this$socketFactory_u24lambda_u240":Lni/shikatu/okhttp3/OkHttpClient$Builder;
    const/4 v1, 0x0

    .line 884
    .local v1, "$i$a$-apply-OkHttpClient$Builder$socketFactory$1":I
    instance-of v2, p1, Ljavax/net/ssl/SSLSocketFactory;

    if-nez v2, :cond_1

    .line 886
    iget-object v2, v0, Lni/shikatu/okhttp3/OkHttpClient$Builder;->socketFactory:Ljavax/net/SocketFactory;

    invoke-static {p1, v2}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 887
    const/4 v2, 0x0

    iput-object v2, v0, Lni/shikatu/okhttp3/OkHttpClient$Builder;->routeDatabase:Lni/shikatu/okhttp3/internal/connection/RouteDatabase;

    .line 890
    :cond_0
    iput-object p1, v0, Lni/shikatu/okhttp3/OkHttpClient$Builder;->socketFactory:Ljavax/net/SocketFactory;

    .line 891
    nop

    .line 883
    .end local v0    # "$this$socketFactory_u24lambda_u240":Lni/shikatu/okhttp3/OkHttpClient$Builder;
    .end local v1    # "$i$a$-apply-OkHttpClient$Builder$socketFactory$1":I
    move-object v0, p0

    check-cast v0, Lni/shikatu/okhttp3/OkHttpClient$Builder;

    .line 891
    return-object v0

    .line 1389
    .restart local v0    # "$this$socketFactory_u24lambda_u240":Lni/shikatu/okhttp3/OkHttpClient$Builder;
    .restart local v1    # "$i$a$-apply-OkHttpClient$Builder$socketFactory$1":I
    :cond_1
    const/4 v2, 0x0

    .line 884
    .local v2, "$i$a$-require-OkHttpClient$Builder$socketFactory$1$1":I
    nop

    .end local v2    # "$i$a$-require-OkHttpClient$Builder$socketFactory$1$1":I
    new-instance v2, Ljava/lang/IllegalArgumentException;

    const-string v3, "socketFactory instanceof SSLSocketFactory"

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final sslSocketFactory(Ljavax/net/ssl/SSLSocketFactory;)Lni/shikatu/okhttp3/OkHttpClient$Builder;
    .locals 5
    .param p1, "sslSocketFactory"    # Ljavax/net/ssl/SSLSocketFactory;
    .annotation runtime Lni/shikatu/kotlin/Deprecated;
        level = .enum Lni/shikatu/kotlin/DeprecationLevel;->ERROR:Lni/shikatu/kotlin/DeprecationLevel;
        message = "Use the sslSocketFactory overload that accepts a X509TrustManager."
    .end annotation

    const-string v0, "sslSocketFactory"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 907
    move-object v0, p0

    check-cast v0, Lni/shikatu/okhttp3/OkHttpClient$Builder;

    .local v0, "$this$sslSocketFactory_u24lambda_u240":Lni/shikatu/okhttp3/OkHttpClient$Builder;
    const/4 v1, 0x0

    .line 908
    .local v1, "$i$a$-apply-OkHttpClient$Builder$sslSocketFactory$1":I
    iget-object v2, v0, Lni/shikatu/okhttp3/OkHttpClient$Builder;->sslSocketFactoryOrNull:Ljavax/net/ssl/SSLSocketFactory;

    invoke-static {p1, v2}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 909
    const/4 v2, 0x0

    iput-object v2, v0, Lni/shikatu/okhttp3/OkHttpClient$Builder;->routeDatabase:Lni/shikatu/okhttp3/internal/connection/RouteDatabase;

    .line 912
    :cond_0
    iput-object p1, v0, Lni/shikatu/okhttp3/OkHttpClient$Builder;->sslSocketFactoryOrNull:Ljavax/net/ssl/SSLSocketFactory;

    .line 913
    nop

    .line 914
    sget-object v2, Lni/shikatu/okhttp3/internal/platform/Platform;->Companion:Lni/shikatu/okhttp3/internal/platform/Platform$Companion;

    invoke-virtual {v2}, Lni/shikatu/okhttp3/internal/platform/Platform$Companion;->get()Lni/shikatu/okhttp3/internal/platform/Platform;

    move-result-object v2

    invoke-virtual {v2, p1}, Lni/shikatu/okhttp3/internal/platform/Platform;->trustManager(Ljavax/net/ssl/SSLSocketFactory;)Ljavax/net/ssl/X509TrustManager;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 913
    iput-object v2, v0, Lni/shikatu/okhttp3/OkHttpClient$Builder;->x509TrustManagerOrNull:Ljavax/net/ssl/X509TrustManager;

    .line 918
    nop

    .line 919
    sget-object v2, Lni/shikatu/okhttp3/internal/platform/Platform;->Companion:Lni/shikatu/okhttp3/internal/platform/Platform$Companion;

    invoke-virtual {v2}, Lni/shikatu/okhttp3/internal/platform/Platform$Companion;->get()Lni/shikatu/okhttp3/internal/platform/Platform;

    move-result-object v2

    iget-object v3, v0, Lni/shikatu/okhttp3/OkHttpClient$Builder;->x509TrustManagerOrNull:Ljavax/net/ssl/X509TrustManager;

    invoke-static {v3}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Lni/shikatu/okhttp3/internal/platform/Platform;->buildCertificateChainCleaner(Ljavax/net/ssl/X509TrustManager;)Lni/shikatu/okhttp3/internal/tls/CertificateChainCleaner;

    move-result-object v2

    .line 918
    iput-object v2, v0, Lni/shikatu/okhttp3/OkHttpClient$Builder;->certificateChainCleaner:Lni/shikatu/okhttp3/internal/tls/CertificateChainCleaner;

    .line 920
    nop

    .line 907
    .end local v0    # "$this$sslSocketFactory_u24lambda_u240":Lni/shikatu/okhttp3/OkHttpClient$Builder;
    .end local v1    # "$i$a$-apply-OkHttpClient$Builder$sslSocketFactory$1":I
    move-object v0, p0

    check-cast v0, Lni/shikatu/okhttp3/OkHttpClient$Builder;

    .line 920
    return-object v0

    .line 914
    .restart local v0    # "$this$sslSocketFactory_u24lambda_u240":Lni/shikatu/okhttp3/OkHttpClient$Builder;
    .restart local v1    # "$i$a$-apply-OkHttpClient$Builder$sslSocketFactory$1":I
    :cond_1
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 915
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Unable to extract the trust manager on "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    sget-object v4, Lni/shikatu/okhttp3/internal/platform/Platform;->Companion:Lni/shikatu/okhttp3/internal/platform/Platform$Companion;

    invoke-virtual {v4}, Lni/shikatu/okhttp3/internal/platform/Platform$Companion;->get()Lni/shikatu/okhttp3/internal/platform/Platform;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ", sslSocketFactory is "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 916
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    .line 915
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 914
    invoke-direct {v2, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final sslSocketFactory(Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/X509TrustManager;)Lni/shikatu/okhttp3/OkHttpClient$Builder;
    .locals 3
    .param p1, "sslSocketFactory"    # Ljavax/net/ssl/SSLSocketFactory;
    .param p2, "trustManager"    # Ljavax/net/ssl/X509TrustManager;

    const-string v0, "sslSocketFactory"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "trustManager"

    invoke-static {p2, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 970
    move-object v0, p0

    check-cast v0, Lni/shikatu/okhttp3/OkHttpClient$Builder;

    .local v0, "$this$sslSocketFactory_u24lambda_u241":Lni/shikatu/okhttp3/OkHttpClient$Builder;
    const/4 v1, 0x0

    .line 971
    .local v1, "$i$a$-apply-OkHttpClient$Builder$sslSocketFactory$2":I
    iget-object v2, v0, Lni/shikatu/okhttp3/OkHttpClient$Builder;->sslSocketFactoryOrNull:Ljavax/net/ssl/SSLSocketFactory;

    invoke-static {p1, v2}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, v0, Lni/shikatu/okhttp3/OkHttpClient$Builder;->x509TrustManagerOrNull:Ljavax/net/ssl/X509TrustManager;

    invoke-static {p2, v2}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 972
    :cond_0
    const/4 v2, 0x0

    iput-object v2, v0, Lni/shikatu/okhttp3/OkHttpClient$Builder;->routeDatabase:Lni/shikatu/okhttp3/internal/connection/RouteDatabase;

    .line 975
    :cond_1
    iput-object p1, v0, Lni/shikatu/okhttp3/OkHttpClient$Builder;->sslSocketFactoryOrNull:Ljavax/net/ssl/SSLSocketFactory;

    .line 976
    sget-object v2, Lni/shikatu/okhttp3/internal/tls/CertificateChainCleaner;->Companion:Lni/shikatu/okhttp3/internal/tls/CertificateChainCleaner$Companion;

    invoke-virtual {v2, p2}, Lni/shikatu/okhttp3/internal/tls/CertificateChainCleaner$Companion;->get(Ljavax/net/ssl/X509TrustManager;)Lni/shikatu/okhttp3/internal/tls/CertificateChainCleaner;

    move-result-object v2

    iput-object v2, v0, Lni/shikatu/okhttp3/OkHttpClient$Builder;->certificateChainCleaner:Lni/shikatu/okhttp3/internal/tls/CertificateChainCleaner;

    .line 977
    iput-object p2, v0, Lni/shikatu/okhttp3/OkHttpClient$Builder;->x509TrustManagerOrNull:Ljavax/net/ssl/X509TrustManager;

    .line 978
    nop

    .line 970
    .end local v0    # "$this$sslSocketFactory_u24lambda_u241":Lni/shikatu/okhttp3/OkHttpClient$Builder;
    .end local v1    # "$i$a$-apply-OkHttpClient$Builder$sslSocketFactory$2":I
    move-object v0, p0

    check-cast v0, Lni/shikatu/okhttp3/OkHttpClient$Builder;

    .line 978
    return-object v0
.end method

.method public final taskRunner$okhttp(Lni/shikatu/okhttp3/internal/concurrent/TaskRunner;)Lni/shikatu/okhttp3/OkHttpClient$Builder;
    .locals 2
    .param p1, "taskRunner"    # Lni/shikatu/okhttp3/internal/concurrent/TaskRunner;

    const-string v0, "taskRunner"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 814
    move-object v0, p0

    check-cast v0, Lni/shikatu/okhttp3/OkHttpClient$Builder;

    .local v0, "$this$taskRunner_u24lambda_u240":Lni/shikatu/okhttp3/OkHttpClient$Builder;
    const/4 v1, 0x0

    .line 815
    .local v1, "$i$a$-apply-OkHttpClient$Builder$taskRunner$1":I
    iput-object p1, v0, Lni/shikatu/okhttp3/OkHttpClient$Builder;->taskRunner:Lni/shikatu/okhttp3/internal/concurrent/TaskRunner;

    .line 816
    nop

    .line 814
    .end local v0    # "$this$taskRunner_u24lambda_u240":Lni/shikatu/okhttp3/OkHttpClient$Builder;
    .end local v1    # "$i$a$-apply-OkHttpClient$Builder$taskRunner$1":I
    move-object v0, p0

    check-cast v0, Lni/shikatu/okhttp3/OkHttpClient$Builder;

    .line 816
    return-object v0
.end method

.method public final webSocketCloseTimeout(JLjava/util/concurrent/TimeUnit;)Lni/shikatu/okhttp3/OkHttpClient$Builder;
    .locals 3
    .param p1, "timeout"    # J
    .param p3, "unit"    # Ljava/util/concurrent/TimeUnit;

    const-string v0, "unit"

    invoke-static {p3, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1328
    move-object v0, p0

    check-cast v0, Lni/shikatu/okhttp3/OkHttpClient$Builder;

    .local v0, "$this$webSocketCloseTimeout_u24lambda_u240":Lni/shikatu/okhttp3/OkHttpClient$Builder;
    const/4 v1, 0x0

    .line 1329
    .local v1, "$i$a$-apply-OkHttpClient$Builder$webSocketCloseTimeout$1":I
    const-string v2, "webSocketCloseTimeout"

    invoke-static {v2, p1, p2, p3}, Lni/shikatu/okhttp3/internal/_UtilJvmKt;->checkDuration(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    move-result v2

    iput v2, v0, Lni/shikatu/okhttp3/OkHttpClient$Builder;->webSocketCloseTimeout:I

    .line 1330
    nop

    .line 1328
    .end local v0    # "$this$webSocketCloseTimeout_u24lambda_u240":Lni/shikatu/okhttp3/OkHttpClient$Builder;
    .end local v1    # "$i$a$-apply-OkHttpClient$Builder$webSocketCloseTimeout$1":I
    move-object v0, p0

    check-cast v0, Lni/shikatu/okhttp3/OkHttpClient$Builder;

    .line 1330
    return-object v0
.end method

.method public final webSocketCloseTimeout(Ljava/time/Duration;)Lni/shikatu/okhttp3/OkHttpClient$Builder;
    .locals 5
    .param p1, "duration"    # Ljava/time/Duration;

    const-string v0, "duration"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1342
    move-object v0, p0

    check-cast v0, Lni/shikatu/okhttp3/OkHttpClient$Builder;

    .local v0, "$this$webSocketCloseTimeout_u24lambda_u241":Lni/shikatu/okhttp3/OkHttpClient$Builder;
    const/4 v1, 0x0

    .line 1343
    .local v1, "$i$a$-apply-OkHttpClient$Builder$webSocketCloseTimeout$2":I
    invoke-virtual {p1}, Ljava/time/Duration;->toMillis()J

    move-result-wide v2

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v2, v3, v4}, Lni/shikatu/okhttp3/OkHttpClient$Builder;->webSocketCloseTimeout(JLjava/util/concurrent/TimeUnit;)Lni/shikatu/okhttp3/OkHttpClient$Builder;

    .line 1344
    nop

    .line 1342
    .end local v0    # "$this$webSocketCloseTimeout_u24lambda_u241":Lni/shikatu/okhttp3/OkHttpClient$Builder;
    .end local v1    # "$i$a$-apply-OkHttpClient$Builder$webSocketCloseTimeout$2":I
    move-object v0, p0

    check-cast v0, Lni/shikatu/okhttp3/OkHttpClient$Builder;

    .line 1344
    return-object v0
.end method

.method public final webSocketCloseTimeout-LRDsOJo(J)Lni/shikatu/okhttp3/OkHttpClient$Builder;
    .locals 3
    .param p1, "$v$c$kotlin-time-Duration$-duration$0"    # J

    .line 1355
    move-object v0, p0

    check-cast v0, Lni/shikatu/okhttp3/OkHttpClient$Builder;

    .local v0, "$this$webSocketCloseTimeout_LRDsOJo_u24lambda_u240":Lni/shikatu/okhttp3/OkHttpClient$Builder;
    const/4 v1, 0x0

    .line 1356
    .local v1, "$i$a$-apply-OkHttpClient$Builder$webSocketCloseTimeout$3":I
    const-string v2, "duration"

    invoke-static {v2, p1, p2}, Lni/shikatu/okhttp3/internal/_UtilJvmKt;->checkDuration-HG0u8IE(Ljava/lang/String;J)I

    move-result v2

    iput v2, v0, Lni/shikatu/okhttp3/OkHttpClient$Builder;->webSocketCloseTimeout:I

    .line 1357
    nop

    .line 1355
    .end local v0    # "$this$webSocketCloseTimeout_LRDsOJo_u24lambda_u240":Lni/shikatu/okhttp3/OkHttpClient$Builder;
    .end local v1    # "$i$a$-apply-OkHttpClient$Builder$webSocketCloseTimeout$3":I
    move-object v0, p0

    check-cast v0, Lni/shikatu/okhttp3/OkHttpClient$Builder;

    .line 1357
    return-object v0
.end method

.method public final writeTimeout(JLjava/util/concurrent/TimeUnit;)Lni/shikatu/okhttp3/OkHttpClient$Builder;
    .locals 3
    .param p1, "timeout"    # J
    .param p3, "unit"    # Ljava/util/concurrent/TimeUnit;

    const-string v0, "unit"

    invoke-static {p3, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1227
    move-object v0, p0

    check-cast v0, Lni/shikatu/okhttp3/OkHttpClient$Builder;

    .local v0, "$this$writeTimeout_u24lambda_u240":Lni/shikatu/okhttp3/OkHttpClient$Builder;
    const/4 v1, 0x0

    .line 1228
    .local v1, "$i$a$-apply-OkHttpClient$Builder$writeTimeout$1":I
    const-string v2, "timeout"

    invoke-static {v2, p1, p2, p3}, Lni/shikatu/okhttp3/internal/_UtilJvmKt;->checkDuration(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    move-result v2

    iput v2, v0, Lni/shikatu/okhttp3/OkHttpClient$Builder;->writeTimeout:I

    .line 1229
    nop

    .line 1227
    .end local v0    # "$this$writeTimeout_u24lambda_u240":Lni/shikatu/okhttp3/OkHttpClient$Builder;
    .end local v1    # "$i$a$-apply-OkHttpClient$Builder$writeTimeout$1":I
    move-object v0, p0

    check-cast v0, Lni/shikatu/okhttp3/OkHttpClient$Builder;

    .line 1229
    return-object v0
.end method

.method public final writeTimeout(Ljava/time/Duration;)Lni/shikatu/okhttp3/OkHttpClient$Builder;
    .locals 5
    .param p1, "duration"    # Ljava/time/Duration;

    const-string v0, "duration"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1242
    move-object v0, p0

    check-cast v0, Lni/shikatu/okhttp3/OkHttpClient$Builder;

    .local v0, "$this$writeTimeout_u24lambda_u241":Lni/shikatu/okhttp3/OkHttpClient$Builder;
    const/4 v1, 0x0

    .line 1243
    .local v1, "$i$a$-apply-OkHttpClient$Builder$writeTimeout$2":I
    invoke-virtual {p1}, Ljava/time/Duration;->toMillis()J

    move-result-wide v2

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v2, v3, v4}, Lni/shikatu/okhttp3/OkHttpClient$Builder;->writeTimeout(JLjava/util/concurrent/TimeUnit;)Lni/shikatu/okhttp3/OkHttpClient$Builder;

    .line 1244
    nop

    .line 1242
    .end local v0    # "$this$writeTimeout_u24lambda_u241":Lni/shikatu/okhttp3/OkHttpClient$Builder;
    .end local v1    # "$i$a$-apply-OkHttpClient$Builder$writeTimeout$2":I
    move-object v0, p0

    check-cast v0, Lni/shikatu/okhttp3/OkHttpClient$Builder;

    .line 1244
    return-object v0
.end method

.method public final writeTimeout-LRDsOJo(J)Lni/shikatu/okhttp3/OkHttpClient$Builder;
    .locals 3
    .param p1, "$v$c$kotlin-time-Duration$-duration$0"    # J

    .line 1256
    move-object v0, p0

    check-cast v0, Lni/shikatu/okhttp3/OkHttpClient$Builder;

    .local v0, "$this$writeTimeout_LRDsOJo_u24lambda_u240":Lni/shikatu/okhttp3/OkHttpClient$Builder;
    const/4 v1, 0x0

    .line 1257
    .local v1, "$i$a$-apply-OkHttpClient$Builder$writeTimeout$3":I
    const-string v2, "duration"

    invoke-static {v2, p1, p2}, Lni/shikatu/okhttp3/internal/_UtilJvmKt;->checkDuration-HG0u8IE(Ljava/lang/String;J)I

    move-result v2

    iput v2, v0, Lni/shikatu/okhttp3/OkHttpClient$Builder;->writeTimeout:I

    .line 1258
    nop

    .line 1256
    .end local v0    # "$this$writeTimeout_LRDsOJo_u24lambda_u240":Lni/shikatu/okhttp3/OkHttpClient$Builder;
    .end local v1    # "$i$a$-apply-OkHttpClient$Builder$writeTimeout$3":I
    move-object v0, p0

    check-cast v0, Lni/shikatu/okhttp3/OkHttpClient$Builder;

    .line 1258
    return-object v0
.end method
