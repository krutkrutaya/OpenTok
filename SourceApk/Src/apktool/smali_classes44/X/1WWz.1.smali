.class public final LX/1WWz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Oh7;


# static fields
.field public static final LIZ:LX/1WWz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1WWz;

    invoke-direct {v0}, LX/1WWz;-><init>()V

    sput-object v0, LX/1WWz;->LIZ:LX/1WWz;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;)Lcom/ss/ttvideoengine/TTVideoEngine;
    .locals 3

    new-instance v2, Lcom/ss/ttvideoengine/TTVideoEngine;

    const/4 v0, 0x0

    invoke-direct {v2, p1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;-><init>(Landroid/content/Context;I)V

    const-string v0, "spark_xvideo"

    invoke-virtual {v2, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->LLJJI(Ljava/lang/String;)V

    const/16 v0, 0xa0

    const/4 v1, 0x1

    invoke-virtual {v2, v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJII(II)V

    const/16 v0, 0x15

    invoke-virtual {v2, v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJII(II)V

    return-object v2
.end method
