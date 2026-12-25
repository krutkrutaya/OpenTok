.class public final LX/1DSC;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroid/content/Context;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/1DSC;->LL:Landroid/content/Context;

    iput-object p2, p0, LX/1DSC;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/1DSC;->LLJJIJIIJIL:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, LX/1DSC;->LLJJIJIL:Ljava/util/Map;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, LX/1DSC;->LL:Landroid/content/Context;

    const/4 v1, 0x0

    iget-object v2, p0, LX/1DSC;->LLJJIJI:Ljava/lang/String;

    iget-object v3, p0, LX/1DSC;->LLJJIJIIJIL:Ljava/lang/String;

    const/4 v4, 0x0

    iget-object v5, p0, LX/1DSC;->LLJJIJIL:Ljava/util/Map;

    const/16 v8, 0xc0

    move-object v6, v1

    move-object v7, v1

    invoke-static/range {v0 .. v8}, LX/0Qey;->LJ(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;Lkotlin/jvm/functions/Function1;Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
