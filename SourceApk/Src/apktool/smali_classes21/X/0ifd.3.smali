.class public final LX/0ifd;
.super LX/06nM;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LX/0ifd;->LIZ:Ljava/lang/Object;

    invoke-direct {p0}, LX/06nM;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0AHD;LX/07M5;)V
    .locals 6

    move-object v2, p2

    new-instance v0, Lkotlin/jvm/internal/AwS231S0300000_19_I1;

    move-object v4, p0

    iget-object v1, v4, LX/0ifd;->LIZ:Ljava/lang/Object;

    check-cast v2, LX/07MA;

    const/16 v5, 0xa

    move-object v3, p1

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/AwS231S0300000_19_I1;-><init>(Ljava/lang/Object;LX/07MA;LX/0AHD;LX/0ifd;I)V

    invoke-static {v0}, LX/0ifc;->LJ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LIZJ(LX/07M5;LX/06oI;)V
    .locals 3

    new-instance v2, Lkotlin/jvm/internal/AwS231S0300000_19_I1;

    iget-object v1, p0, LX/0ifd;->LIZ:Ljava/lang/Object;

    const/16 v0, 0xb

    invoke-direct {v2, v1, p1, p2, v0}, Lkotlin/jvm/internal/AwS231S0300000_19_I1;-><init>(Ljava/lang/Object;LX/07M5;LX/06oI;I)V

    invoke-static {v2}, LX/0ifc;->LJ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
