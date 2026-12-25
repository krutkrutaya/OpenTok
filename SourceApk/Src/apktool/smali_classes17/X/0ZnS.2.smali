.class public final LX/0ZnS;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0ZnT;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:Landroidx/lifecycle/Lifecycle;

.field public final LIZIZ:J

.field public final LIZJ:J

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Ljava/lang/String;

.field public final LJFF:Ljava/lang/Object;

.field public final LJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public LJII:Z


# direct methods
.method public constructor <init>(Landroidx/lifecycle/Lifecycle;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ZnS;->LIZ:Landroidx/lifecycle/Lifecycle;

    iput-wide p2, p0, LX/0ZnS;->LIZIZ:J

    iput-wide p4, p0, LX/0ZnS;->LIZJ:J

    iput-object p6, p0, LX/0ZnS;->LIZLLL:Ljava/lang/String;

    iput-object p7, p0, LX/0ZnS;->LJ:Ljava/lang/String;

    iput-object p8, p0, LX/0ZnS;->LJFF:Ljava/lang/Object;

    iput-object p9, p0, LX/0ZnS;->LJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void
.end method
