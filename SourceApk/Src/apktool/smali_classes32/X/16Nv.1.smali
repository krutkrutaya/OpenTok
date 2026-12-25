.class public final LX/16Nv;
.super LX/16Jg;
.source "SourceFile"


# instance fields
.field public final LIZJ:LX/177X;

.field public final LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/16Nv;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    new-instance v0, LX/177X;

    invoke-direct {v0}, LX/177X;-><init>()V

    invoke-direct {p0, v0}, LX/16Jg;-><init>(LX/16Jh;)V

    iput-object v0, p0, LX/16Nv;->LIZJ:LX/177X;

    const-string v0, "webcast_profile"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/16Nv;->LIZLLL:Ljava/util/List;

    return-void
.end method
