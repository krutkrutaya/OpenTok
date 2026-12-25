.class public final LX/1Zwd;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0TNB;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/1Zwf;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v2, LX/1Zwf;

    new-instance v1, LX/1Zwc;

    const/16 v0, 0x101

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS177S0000000_43_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS177S0000000_43_I1;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1Zwc;-><init>(Lkotlin/jvm/internal/AFwS177S0000000_43_I1;)V

    new-instance v0, LX/1XcQ;

    invoke-direct {v0}, LX/1XcQ;-><init>()V

    invoke-direct {v2, v1, v0}, LX/1Zwf;-><init>(LX/1Zwc;LX/1XcQ;)V

    return-object v2
.end method
