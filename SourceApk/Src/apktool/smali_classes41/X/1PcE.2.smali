.class public final LX/1PcE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final bounds:LX/11WP;

.field public final farLeft:LX/11W6;

.field public final farRight:LX/11W6;

.field public final nearLeft:LX/11W6;

.field public final nearRight:LX/11W6;


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, LX/1PcE;-><init>(LX/11W6;LX/11W6;LX/11W6;LX/11W6;LX/11WP;)V

    return-void
.end method

.method public constructor <init>(LX/11W6;LX/11W6;LX/11W6;LX/11W6;LX/11WP;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1PcE;->nearLeft:LX/11W6;

    iput-object p2, p0, LX/1PcE;->nearRight:LX/11W6;

    iput-object p3, p0, LX/1PcE;->farLeft:LX/11W6;

    iput-object p4, p0, LX/1PcE;->farRight:LX/11W6;

    iput-object p5, p0, LX/1PcE;->bounds:LX/11WP;

    return-void
.end method


# virtual methods
.method public final copy(LX/11W6;LX/11W6;LX/11W6;LX/11W6;LX/11WP;)LX/1PcE;
    .locals 6

    new-instance v0, LX/1PcE;

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, LX/1PcE;-><init>(LX/11W6;LX/11W6;LX/11W6;LX/11W6;LX/11WP;)V

    return-object v0
.end method
