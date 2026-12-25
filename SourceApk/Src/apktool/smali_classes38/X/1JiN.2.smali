.class public final LX/1JiN;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1JiM;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(ZZLcom/bytedance/ies/sdk/datachannel/DataChannel;Lkotlin/jvm/functions/Function0;)LX/1JiM;
    .locals 2

    new-instance v1, LX/1JiM;

    invoke-direct {v1}, LX/1JiM;-><init>()V

    iput-boolean p0, v1, LX/1JiM;->LIZIZ:Z

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1JiM;->LIZJ:Z

    iput-boolean p1, v1, LX/1JiM;->LIZLLL:Z

    iput-object p2, v1, LX/1JiM;->LJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p3, v1, LX/1JiM;->LJFF:Lkotlin/jvm/functions/Function0;

    iput-boolean v0, v1, LX/1JiM;->LJI:Z

    return-object v1
.end method
