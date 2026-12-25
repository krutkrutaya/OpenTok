.class public final LX/1A51;
.super LX/19zz;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1A52;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final LJIILL:Ljava/lang/String;

.field public final LJIILLIIL:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/19zz;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LX/1A51;->LJIILL:Ljava/lang/String;

    iput-object v0, p0, LX/1A51;->LJIILLIIL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1A51;->LJIILL:Ljava/lang/String;

    return-object v0
.end method

.method public final LIZIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1A51;->LJIILLIIL:Ljava/lang/String;

    return-object v0
.end method
