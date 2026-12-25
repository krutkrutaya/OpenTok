.class public final LX/1dgu;
.super LX/1dgo;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1dgt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public favorites:Ljava/lang/String;
    .annotation runtime LX/1QN7;
    .end annotation
.end field

.field public likes:Ljava/lang/String;
    .annotation runtime LX/1QN7;
    .end annotation
.end field

.field public uploads:Ljava/lang/String;
    .annotation runtime LX/1QN7;
    .end annotation
.end field

.field public watchHistory:Ljava/lang/String;
    .annotation runtime LX/1QN7;
    .end annotation
.end field

.field public watchLater:Ljava/lang/String;
    .annotation runtime LX/1QN7;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1dgo;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0NrS;
    .locals 1

    invoke-super {p0}, LX/1dgo;->LIZJ()LX/1dgo;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    invoke-super {p0, p1, p2}, LX/1dgo;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;)LX/1dgo;

    return-void
.end method

.method public final LIZJ()LX/1dgo;
    .locals 1

    invoke-super {p0}, LX/1dgo;->LIZJ()LX/1dgo;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL(Ljava/lang/Object;Ljava/lang/String;)LX/1dgo;
    .locals 0

    invoke-super {p0, p1, p2}, LX/1dgo;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;)LX/1dgo;

    return-object p0
.end method

.method public final clone()Ljava/lang/Object;
    .locals 1

    invoke-super {p0}, LX/1dgo;->LIZJ()LX/1dgo;

    move-result-object v0

    return-object v0
.end method
