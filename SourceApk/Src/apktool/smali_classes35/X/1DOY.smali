.class public final LX/1DOY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/043d;


# instance fields
.field public final synthetic LL:LX/06jN;


# direct methods
.method public constructor <init>(LX/06jN;)V
    .locals 0

    iput-object p1, p0, LX/1DOY;->LL:LX/06jN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final pb1(LX/096U;)V
    .locals 3

    iget-object v2, p0, LX/1DOY;->LL:LX/06jN;

    if-eqz v2, :cond_0

    iget-object v1, p1, LX/096U;->LIZ:Ljava/lang/String;

    iget-object v0, p1, LX/096U;->LIZIZ:LX/0Dfx;

    invoke-interface {v2, v0, v1}, LX/06jN;->yl(LX/0Dfx;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
