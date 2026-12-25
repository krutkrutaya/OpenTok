.class public final LX/1UhJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MJT;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1UhG;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "i"
.end annotation


# static fields
.field public static final LL:LX/1UhJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1UhJ;

    invoke-direct {v0}, LX/1UhJ;-><init>()V

    sput-object v0, LX/1UhJ;->LL:LX/1UhJ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChosenResult(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final quit()V
    .locals 0

    return-void
.end method

.method public final setFinishSceneAction(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    return-void
.end method
