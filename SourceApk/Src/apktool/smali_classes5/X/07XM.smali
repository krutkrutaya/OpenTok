.class public final LX/07XM;
.super LX/07XE;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/07XE;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:LX/1C56;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v1, v0}, LX/07XE;-><init>(Ljava/lang/String;ZLX/1C56;)V

    iput-object p1, p0, LX/07XM;->LIZLLL:Ljava/lang/String;

    iput-object v0, p0, LX/07XM;->LJ:LX/1C56;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/1C56;
    .locals 1

    iget-object v0, p0, LX/07XM;->LJ:LX/1C56;

    return-object v0
.end method

.method public final LIZIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/07XM;->LIZLLL:Ljava/lang/String;

    return-object v0
.end method
