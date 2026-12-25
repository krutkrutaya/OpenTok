.class public final LX/07tz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/07rI;


# direct methods
.method public constructor <init>(LX/07rI;)V
    .locals 0

    iput-object p1, p0, LX/07tz;->LL:LX/07rI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/07tz;->LL:LX/07rI;

    invoke-virtual {v0}, LX/07rI;->LIZ()V

    const/4 v0, 0x0

    return-object v0
.end method
