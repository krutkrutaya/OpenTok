.class public final LX/0ibs;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1Xp1;


# direct methods
.method public constructor <init>(LX/1ZsC;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ibs;->LIZ:LX/1Xp1;

    return-void
.end method

.method public static LIZ(LX/0ibs;Ljava/lang/Object;)V
    .locals 2

    sget-object v1, LX/1XuH;->OUTER:LX/1XuH;

    iget-object v0, p0, LX/0ibs;->LIZ:LX/1Xp1;

    invoke-interface {v0, p1, v1}, LX/1Xp1;->LIZ(Ljava/lang/Object;LX/1XuH;)V

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/0NLk;)V
    .locals 2

    iget-object v1, p0, LX/0ibs;->LIZ:LX/1Xp1;

    const/16 v0, -0x3e7

    invoke-interface {v1, v0, p1}, LX/1Xp1;->LJ(ILjava/lang/Throwable;)V

    return-void
.end method
