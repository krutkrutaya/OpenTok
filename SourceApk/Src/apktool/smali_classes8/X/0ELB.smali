.class public final LX/0ELB;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:I

.field public static final LIZIZ:D

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, LX/0ELB;

    sget-object v0, LX/0COt;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sput v0, LX/0ELB;->LIZ:I

    const/high16 v0, 0x41100000    # 9.0f

    float-to-double v2, v0

    const-wide/high16 v0, 0x402f000000000000L    # 15.5

    div-double/2addr v2, v0

    sput-wide v2, LX/0ELB;->LIZIZ:D

    new-instance v0, LX/0ELE;

    invoke-direct {v0}, LX/0ELE;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0ELB;->LIZJ:LX/02zH;

    return-void
.end method
