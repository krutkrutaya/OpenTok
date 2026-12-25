.class public final LX/12Jc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01D5;


# instance fields
.field public final synthetic LIZ:LX/12JZ;


# direct methods
.method public constructor <init>(LX/12JZ;)V
    .locals 0

    iput-object p1, p0, LX/12Jc;->LIZ:LX/12JZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;LX/01D4;)Z
    .locals 2

    iget-object v0, p0, LX/12Jc;->LIZ:LX/12JZ;

    invoke-virtual {v0}, LX/12JZ;->getOnEntryClick()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
