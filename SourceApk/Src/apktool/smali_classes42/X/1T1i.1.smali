.class public final LX/1T1i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/194T;


# instance fields
.field public final synthetic LL:LX/1T1g;


# direct methods
.method public constructor <init>(LX/1T1g;)V
    .locals 0

    iput-object p1, p0, LX/1T1i;->LL:LX/1T1g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onBackPressed()Z
    .locals 2

    iget-object v0, p0, LX/1T1i;->LL:LX/1T1g;

    iget-object v1, v0, LX/1T1g;->LJIIIIZZ:LX/1T1f;

    const/4 v0, 0x0

    if-nez v1, :cond_0

    return v0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v0
.end method
