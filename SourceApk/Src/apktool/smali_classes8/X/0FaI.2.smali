.class public final LX/0FaI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0DKX;


# direct methods
.method public constructor <init>(LX/0DKX;)V
    .locals 0

    iput-object p1, p0, LX/0FaI;->LL:LX/0DKX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, p0, LX/0FaI;->LL:LX/0DKX;

    iget-object v0, v1, LX/0DKX;->LIZIZ:Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/homepage/api/interaction/BaseScrollSwitchStateManager;->Sa3(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0DKX;->LJIIIIZZ:Ljava/lang/String;

    return-void
.end method
