.class public final LX/0pEv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0NXJ;


# instance fields
.field public final synthetic LIZ:LX/0pEw;


# direct methods
.method public constructor <init>(LX/0pEw;)V
    .locals 0

    iput-object p1, p0, LX/0pEv;->LIZ:LX/0pEw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0NX9;)V
    .locals 3

    iget-object v0, p0, LX/0pEv;->LIZ:LX/0pEw;

    iget-object v2, v0, LX/0pEw;->LIZIZ:LX/01dS;

    const/16 v0, 0x164

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS199S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS199S0000000_22_I1;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, LX/01dS;->LIZLLL(Lkotlin/jvm/functions/Function1;Z)V

    iget-object v0, p0, LX/0pEv;->LIZ:LX/0pEw;

    iget-object v0, v0, LX/0pEw;->LJ:LX/0pEs;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0pEs;->LIZ(I)V

    :cond_0
    return-void
.end method
