.class public final LX/11iD;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0S6t;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Qju;


# direct methods
.method public constructor <init>(LX/0Qju;)V
    .locals 1

    iput-object p1, p0, LX/11iD;->LL:LX/0Qju;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/11iD;->LL:LX/0Qju;

    iget-object v0, v0, LX/0Qju;->LJFF:LX/0S6t;

    return-object v0
.end method
