.class public final LX/10mS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Rec;


# instance fields
.field public final LIZ:Lcom/larus/business/markdown/api/model/InlineCodeConfig;


# direct methods
.method public constructor <init>(Lcom/larus/business/markdown/api/model/InlineCodeConfig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/10mS;->LIZ:Lcom/larus/business/markdown/api/model/InlineCodeConfig;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Rg0;LX/0RgL;)Ljava/lang/Object;
    .locals 3

    new-instance v2, LX/10k4;

    iget-object v1, p1, LX/0Rg0;->LIZ:LX/0Rfq;

    iget-object v0, p0, LX/10mS;->LIZ:Lcom/larus/business/markdown/api/model/InlineCodeConfig;

    invoke-direct {v2, v1, v0}, LX/10k4;-><init>(LX/0Rfq;Lcom/larus/business/markdown/api/model/InlineCodeConfig;)V

    return-object v2
.end method
