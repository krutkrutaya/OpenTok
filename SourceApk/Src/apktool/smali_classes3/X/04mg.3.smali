.class public final synthetic LX/04mg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic LL:LX/04mE;


# direct methods
.method public synthetic constructor <init>(LX/04mE;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/04mg;->LL:LX/04mE;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/04mg;->LL:LX/04mE;

    new-instance v1, LX/04n0;

    iget-object v0, v2, LX/04mE;->LL:Landroidx/lifecycle/LifecycleOwner;

    invoke-direct {v1, v0, v2}, LX/04n0;-><init>(Landroidx/lifecycle/LifecycleOwner;LX/04mE;)V

    return-object v1
.end method
