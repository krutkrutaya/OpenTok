.class public final LX/0y4O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0y6D;


# instance fields
.field public final synthetic LIZ:LX/0y4P;


# direct methods
.method public constructor <init>(LX/0y4P;)V
    .locals 0

    iput-object p1, p0, LX/0y4O;->LIZ:LX/0y4P;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(ILcom/ss/android/ugc/effectmanager/effect/model/Effect;)V
    .locals 2

    iget-object v1, p0, LX/0y4O;->LIZ:LX/0y4P;

    const/16 v0, 0x7d6

    if-ne p1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, p1, v0}, LX/0y4P;->doAfterDownLoad(ILjava/lang/Boolean;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
