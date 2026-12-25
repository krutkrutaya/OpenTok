.class public final synthetic LX/0Hpf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/038p;


# instance fields
.field public final synthetic LL:LX/0Hpe;


# direct methods
.method public synthetic constructor <init>(LX/0Hpe;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Hpf;->LL:LX/0Hpe;

    return-void
.end method


# virtual methods
.method public final onAccountResult(IZILcom/ss/android/ugc/aweme/profile/model/User;)V
    .locals 1

    iget-object v0, p0, LX/0Hpf;->LL:LX/0Hpe;

    if-eqz p2, :cond_0

    invoke-interface {v0}, LX/0Hpe;->LIZ()V

    :cond_0
    return-void
.end method
