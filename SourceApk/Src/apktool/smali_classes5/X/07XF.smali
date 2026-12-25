.class public final LX/07XF;
.super LX/07XE;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/07XE;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:LX/1C56;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;LX/1SVl;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, p3}, LX/07XE;-><init>(Ljava/lang/String;ZLX/1C56;)V

    iput-object p1, p0, LX/07XF;->LIZLLL:Ljava/lang/String;

    iput-object p2, p0, LX/07XF;->LJ:Ljava/util/List;

    iput-object p3, p0, LX/07XF;->LJFF:LX/1C56;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/1C56;
    .locals 1

    iget-object v0, p0, LX/07XF;->LJFF:LX/1C56;

    return-object v0
.end method

.method public final LIZIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/07XF;->LIZLLL:Ljava/lang/String;

    return-object v0
.end method
