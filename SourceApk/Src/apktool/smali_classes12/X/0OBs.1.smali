.class public final LX/0OBs;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0Nxl;",
        "LX/0Nxl;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:LX/0NvL;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/0NvL;)V
    .locals 1

    iput-object p1, p0, LX/0OBs;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/0OBs;->LLJJIJI:LX/0NvL;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v2, p1

    check-cast v2, LX/0Nxl;

    iget-object v1, v2, LX/0Nxl;->LL:Ljava/util/Map;

    iget-object v0, p0, LX/0OBs;->LL:Ljava/lang/String;

    invoke-static {v0, v1}, LX/02y9;->LJIILIIL(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    const/4 v4, 0x0

    new-instance v11, LX/084X;

    iget-object v0, p0, LX/0OBs;->LLJJIJI:LX/0NvL;

    invoke-direct {v11, v0}, LX/084X;-><init>(Ljava/lang/Object;)V

    const/16 v12, 0xfe

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    invoke-static/range {v2 .. v12}, LX/0Nxl;->LIZ(LX/0Nxl;Ljava/util/Map;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;I)LX/0Nxl;

    move-result-object v0

    return-object v0
.end method
