.class public final LX/1QwB;
.super LX/05x6;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1QwB;

.field public static final LIZIZ:LX/05vu;

.field public static final LIZJ:LX/05vu;

.field public static final LIZLLL:LX/05vu;

.field public static final LJ:LX/05vu;

.field public static final LJFF:LX/05vu;

.field public static final LJI:LX/05vu;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v4, LX/1QwB;

    invoke-direct {v4}, LX/1QwB;-><init>()V

    sput-object v4, LX/1QwB;->LIZ:LX/1QwB;

    const/4 v3, 0x1

    new-array v5, v3, [LX/05jz;

    new-array v1, v3, [LX/05jz;

    sget-object v0, LX/1QwC;->LIZ:LX/1QwC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LX/1QwC;->LIZIZ:LX/05k0;

    const/4 v8, 0x0

    aput-object v7, v1, v8

    invoke-virtual {v4, v1}, LX/05x6;->LJI([LX/05jz;)LX/05x2;

    move-result-object v0

    aput-object v0, v5, v8

    const-string v0, "othershow"

    const-string v2, "middle_page_ad"

    invoke-static {v2, v0, v5}, LX/05x6;->LIZLLL(Ljava/lang/String;Ljava/lang/String;[LX/05jz;)LX/05vu;

    move-result-object v0

    sput-object v0, LX/1QwB;->LIZIZ:LX/05vu;

    new-array v6, v3, [LX/05jz;

    const/4 v5, 0x2

    new-array v1, v5, [LX/05jz;

    aput-object v7, v1, v8

    sget-object v0, LX/1QwC;->LIZJ:LX/05k0;

    aput-object v0, v1, v3

    invoke-virtual {v4, v1}, LX/05x6;->LJI([LX/05jz;)LX/05x2;

    move-result-object v0

    aput-object v0, v6, v8

    const-string v0, "otherclick"

    invoke-static {v2, v0, v6}, LX/05x6;->LIZLLL(Ljava/lang/String;Ljava/lang/String;[LX/05jz;)LX/05vu;

    move-result-object v0

    sput-object v0, LX/1QwB;->LIZJ:LX/05vu;

    new-array v1, v3, [LX/05jz;

    new-array v0, v5, [LX/05jz;

    sget-object v7, LX/1QwC;->LIZLLL:LX/05k0;

    aput-object v7, v0, v8

    sget-object v6, LX/1QwC;->LJ:LX/05k0;

    aput-object v6, v0, v3

    invoke-virtual {v4, v0}, LX/05x6;->LJI([LX/05jz;)LX/05x2;

    move-result-object v0

    aput-object v0, v1, v8

    const-string v0, "open_url_app"

    invoke-static {v2, v0, v1}, LX/05x6;->LIZLLL(Ljava/lang/String;Ljava/lang/String;[LX/05jz;)LX/05vu;

    move-result-object v0

    sput-object v0, LX/1QwB;->LIZLLL:LX/05vu;

    new-array v1, v3, [LX/05jz;

    new-array v0, v5, [LX/05jz;

    aput-object v7, v0, v8

    aput-object v6, v0, v3

    invoke-virtual {v4, v0}, LX/05x6;->LJI([LX/05jz;)LX/05x2;

    move-result-object v0

    aput-object v0, v1, v8

    const-string v0, "deeplink_success"

    invoke-static {v2, v0, v1}, LX/05x6;->LIZLLL(Ljava/lang/String;Ljava/lang/String;[LX/05jz;)LX/05vu;

    move-result-object v0

    sput-object v0, LX/1QwB;->LJ:LX/05vu;

    new-array v1, v3, [LX/05jz;

    new-array v0, v5, [LX/05jz;

    aput-object v7, v0, v8

    aput-object v6, v0, v3

    invoke-virtual {v4, v0}, LX/05x6;->LJI([LX/05jz;)LX/05x2;

    move-result-object v0

    aput-object v0, v1, v8

    const-string v0, "deeplink_failed"

    invoke-static {v2, v0, v1}, LX/05x6;->LIZLLL(Ljava/lang/String;Ljava/lang/String;[LX/05jz;)LX/05vu;

    move-result-object v0

    sput-object v0, LX/1QwB;->LJFF:LX/05vu;

    new-array v1, v3, [LX/05jz;

    new-array v0, v5, [LX/05jz;

    aput-object v7, v0, v8

    aput-object v6, v0, v3

    invoke-virtual {v4, v0}, LX/05x6;->LJI([LX/05jz;)LX/05x2;

    move-result-object v0

    aput-object v0, v1, v8

    const-string v0, "deeplink_opened"

    invoke-static {v2, v0, v1}, LX/05x6;->LIZLLL(Ljava/lang/String;Ljava/lang/String;[LX/05jz;)LX/05vu;

    move-result-object v0

    sput-object v0, LX/1QwB;->LJI:LX/05vu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/05x6;-><init>()V

    return-void
.end method


# virtual methods
.method public final varargs LJII([LX/05jz;)[LX/05jz;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "LX/05jz<",
            "**>;)[",
            "LX/05jz<",
            "**>;"
        }
    .end annotation

    new-instance v1, LX/05ts;

    const/16 v0, 0x16

    invoke-direct {v1, v0}, LX/05ts;-><init>(I)V

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    const/4 v0, 0x0

    new-array v0, v0, [LX/05jz;

    invoke-virtual {v1, v0}, LX/05ts;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, LX/0GCa;->LIZ:LX/0GCa;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0GCa;->LJLLLLLL:LX/05k0;

    invoke-virtual {v1, v0}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    sget-object v0, LX/0GCa;->LL:LX/05k0;

    invoke-virtual {v1, v0}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    sget-object v0, LX/0GCa;->LLD:LX/05k0;

    invoke-virtual {v1, v0}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    sget-object v0, LX/0GCa;->LIZJ:LX/05k0;

    invoke-virtual {v1, v0}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    sget-object v0, LX/0GCa;->LIZIZ:LX/05k0;

    invoke-virtual {v1, v0}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    sget-object v0, LX/0GCa;->LJIIIIZZ:LX/05k0;

    invoke-virtual {v1, v0}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    sget-object v0, LX/0GCa;->LJIILL:LX/05k0;

    invoke-virtual {v1, v0}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    sget-object v0, LX/0GCa;->LJIILLIIL:LX/05k0;

    invoke-virtual {v1, v0}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    sget-object v0, LX/0GCa;->LJIIZILJ:LX/05k0;

    invoke-virtual {v1, v0}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    sget-object v0, LX/0GCa;->LJIJ:LX/05k0;

    invoke-virtual {v1, v0}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    sget-object v0, LX/0GCa;->LJIJJ:LX/05k0;

    invoke-virtual {v1, v0}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    sget-object v0, LX/0GCa;->LJJJJI:LX/05k0;

    invoke-virtual {v1, v0}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    sget-object v0, LX/0GCa;->LJJLIIIIJ:LX/05k0;

    invoke-virtual {v1, v0}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    sget-object v0, LX/0GCa;->LJJJJIZL:LX/05k0;

    invoke-virtual {v1, v0}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    sget-object v0, LX/0GCa;->LJJJLZIJ:LX/05k0;

    invoke-virtual {v1, v0}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    sget-object v0, LX/0GCa;->LLJIJIL:LX/05k0;

    invoke-virtual {v1, v0}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    sget-object v0, LX/0GCa;->LJJJI:LX/05k0;

    invoke-virtual {v1, v0}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    sget-object v0, LX/1c4B;->LIZ:LX/1c4B;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1c4B;->LJIL:LX/05k0;

    invoke-virtual {v1, v0}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    sget-object v0, LX/0GCa;->LLJILJILJ:LX/05k0;

    invoke-virtual {v1, v0}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    sget-object v0, LX/0GCa;->LJJLIIIJLLLLLLLZ:LX/05k0;

    invoke-virtual {v1, v0}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    sget-object v0, LX/0GCa;->LJJIIZ:LX/05k0;

    invoke-virtual {v1, v0}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/05ts;->LIZJ()I

    move-result v0

    new-array v0, v0, [LX/05jz;

    invoke-virtual {v1, v0}, LX/05ts;->LIZLLL([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/05jz;

    return-object v0
.end method
