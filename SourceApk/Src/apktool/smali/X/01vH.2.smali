.class public final LX/01vH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01B2;


# instance fields
.field public final synthetic LIZ:Ljava/lang/reflect/Method;

.field public final synthetic LIZIZ:Ljava/lang/Object;

.field public final synthetic LIZJ:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/reflect/Method;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LX/01vH;->LIZ:Ljava/lang/reflect/Method;

    iput-object p2, p0, LX/01vH;->LIZIZ:Ljava/lang/Object;

    iput-object p3, p0, LX/01vH;->LIZJ:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 5

    iget-object v4, p0, LX/01vH;->LIZ:Ljava/lang/reflect/Method;

    iget-object v3, p0, LX/01vH;->LIZIZ:Ljava/lang/Object;

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    iget-object v0, p0, LX/01vH;->LIZJ:Ljava/lang/Object;

    aput-object v0, v2, v1

    invoke-virtual {v4, v3, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
