.class public final LX/1Tz3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0NXJ;


# instance fields
.field public final synthetic LIZ:LX/1Tyk;

.field public final synthetic LIZIZ:LX/06FY;


# direct methods
.method public constructor <init>(LX/1Tyk;LX/06FY;)V
    .locals 0

    iput-object p1, p0, LX/1Tz3;->LIZ:LX/1Tyk;

    iput-object p2, p0, LX/1Tz3;->LIZIZ:LX/06FY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0NX9;)V
    .locals 3

    iget-object v2, p0, LX/1Tz3;->LIZ:LX/1Tyk;

    iget-object v1, v2, LX/1Tyk;->LIZJ:LX/06FY;

    iget-object v0, p0, LX/1Tz3;->LIZIZ:LX/06FY;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/1Tyk;->LIZJ:LX/06FY;

    :cond_0
    iget-object v0, v2, LX/1Tyk;->LIZLLL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method
