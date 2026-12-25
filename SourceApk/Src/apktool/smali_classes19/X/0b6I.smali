.class public final LX/0b6I;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0PXs;


# instance fields
.field public final synthetic LIZ:LX/0y1y;

.field public final synthetic LIZIZ:J

.field public final synthetic LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0y1y;JLkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0y1y;",
            "J",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0b6I;->LIZ:LX/0y1y;

    iput-wide p2, p0, LX/0b6I;->LIZIZ:J

    iput-object p4, p0, LX/0b6I;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(ILandroid/graphics/Bitmap;)V
    .locals 10

    iget-object v5, p0, LX/0b6I;->LIZ:LX/0y1y;

    iget-object v1, v5, LX/0y1y;->LLJLIL:LX/033M;

    new-instance v3, LX/0b6H;

    iget-wide v6, p0, LX/0b6I;->LIZIZ:J

    iget-object v8, p0, LX/0b6I;->LIZJ:Lkotlin/jvm/functions/Function0;

    const/4 v9, 0x0

    move-object v4, p2

    invoke-direct/range {v3 .. v9}, LX/0b6H;-><init>(Landroid/graphics/Bitmap;LX/0y1y;JLkotlin/jvm/functions/Function0;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v9, v9, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    if-eqz p1, :cond_0

    return-void

    :cond_0
    sget-object v3, LX/066Z;->LL:LX/066Z;

    sget-object v2, LX/03M1;->LIZ:LX/03MN;

    new-instance v1, LX/0b6G;

    iget-object v0, p0, LX/0b6I;->LIZ:LX/0y1y;

    invoke-direct {v1, v4, v0, v9}, LX/0b6G;-><init>(Landroid/graphics/Bitmap;LX/0y1y;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v3, v2, v9, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method
