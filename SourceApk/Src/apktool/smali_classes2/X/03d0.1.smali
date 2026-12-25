.class public LX/03d0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZ(Lkotlin/jvm/functions/Function2;)LX/09tB;
    .locals 2

    new-instance v1, LX/09tB;

    invoke-direct {v1}, LX/09tB;-><init>()V

    invoke-static {p0, v1, v1}, LX/040y;->LIZIZ(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v0

    iput-object v0, v1, LX/09tB;->LLJJIJIL:LX/03z4;

    return-object v1
.end method
