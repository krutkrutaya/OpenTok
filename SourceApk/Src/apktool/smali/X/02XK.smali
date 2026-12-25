.class public final LX/02XK;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/graphics/Shader;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/01OZ;

.field public final synthetic LLJJIJI:J


# direct methods
.method public constructor <init>(LX/01OZ;J)V
    .locals 1

    iput-object p1, p0, LX/02XK;->LL:LX/01OZ;

    iput-wide p2, p0, LX/02XK;->LLJJIJI:J

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/02XK;->LL:LX/01OZ;

    check-cast v2, LX/01zP;

    iget-wide v0, p0, LX/02XK;->LLJJIJI:J

    invoke-virtual {v2, v0, v1}, LX/01zP;->LIZIZ(J)Landroid/graphics/Shader;

    move-result-object v0

    return-object v0
.end method
