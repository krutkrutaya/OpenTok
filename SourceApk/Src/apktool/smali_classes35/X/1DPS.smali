.class public final LX/1DPS;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZIZ:I


# instance fields
.field public LIZ:Lcom/lynx/tasm/TemplateData;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/lynx/tasm/TemplateData;

    invoke-direct {v0}, Lcom/lynx/tasm/TemplateData;-><init>()V

    iput-object v0, p0, LX/1DPS;->LIZ:Lcom/lynx/tasm/TemplateData;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    invoke-static {p2}, LX/1DPR;->LIZJ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/1DPS;->LIZ:Lcom/lynx/tasm/TemplateData;

    invoke-virtual {v0, p1, v1}, Lcom/lynx/tasm/TemplateData;->LJIILLIIL(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
