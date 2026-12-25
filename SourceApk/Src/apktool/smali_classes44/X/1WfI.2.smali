.class public final LX/1WfI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Weu;


# instance fields
.field public final synthetic LIZ:LX/1WfD;


# direct methods
.method public constructor <init>(LX/1WfD;)V
    .locals 0

    iput-object p1, p0, LX/1WfI;->LIZ:LX/1WfD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(ZLcom/ss/android/ugc/effectmanager/effect/model/Effect;LX/1Wez;)V
    .locals 1

    iget-object v0, p0, LX/1WfI;->LIZ:LX/1WfD;

    iget-object v0, v0, LX/1WfD;->LJI:LX/1Wf7;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, LX/1Wf7;->LIZ(ZLcom/ss/android/ugc/effectmanager/effect/model/Effect;LX/1Wez;)V

    :cond_0
    return-void
.end method
