.class public final LX/1En6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0TBO;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0TBN;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field public final LIZ:LX/1FCP;

.field public final LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public volatile LIZJ:Z

.field public LIZLLL:Z


# direct methods
.method public constructor <init>(LX/1FCP;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1FCP;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1En6;->LIZ:LX/1FCP;

    iput-object p2, p0, LX/1En6;->LIZIZ:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-boolean v0, p0, LX/1En6;->LIZLLL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1En6;->LIZLLL:Z

    iget-object v1, p0, LX/1En6;->LIZ:LX/1FCP;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0TBN;->LIZ(LX/1FCP;LX/1En5;)V

    return-void
.end method

.method public final LIZIZ()Z
    .locals 1

    iget-boolean v0, p0, LX/1En6;->LIZJ:Z

    return v0
.end method

.method public final LIZJ()V
    .locals 2

    iget-boolean v0, p0, LX/1En6;->LIZLLL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1En6;->LIZLLL:Z

    iget-object v1, p0, LX/1En6;->LIZ:LX/1FCP;

    sget-object v0, LX/1En5;->CANCELLED:LX/1En5;

    invoke-static {v1, v0}, LX/0TBN;->LIZ(LX/1FCP;LX/1En5;)V

    return-void
.end method
