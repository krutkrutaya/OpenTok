.class public final LX/1NLZ;
.super LX/0PBd;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0klr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final LJIIL:LX/0PBd;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/0PBd;)V
    .locals 1

    const-string v0, "lib_track_builtin_lane_business"

    invoke-direct {p0, p1, v0}, LX/0PBd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p2, p0, LX/1NLZ;->LJIIL:LX/0PBd;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/1NLY;
    .locals 1

    iget-object v0, p0, LX/1NLZ;->LJIIL:LX/0PBd;

    invoke-virtual {v0}, LX/0PBb;->LIZ()LX/1NLY;

    move-result-object v0

    return-object v0
.end method
