.class public final LX/1Fp0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CI;


# instance fields
.field public final synthetic LIZ:LX/1FDE;

.field public final synthetic LIZIZ:Ljava/lang/String;

.field public final synthetic LIZJ:Ljava/lang/String;

.field public final synthetic LIZLLL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1FDE;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1FDE;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Fp0;->LIZ:LX/1FDE;

    iput-object p2, p0, LX/1Fp0;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/1Fp0;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/1Fp0;->LIZLLL:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/1Fp0;->LIZ:LX/1FDE;

    iget-object v2, p0, LX/1Fp0;->LIZIZ:Ljava/lang/String;

    iget-object v1, p0, LX/1Fp0;->LIZJ:Ljava/lang/String;

    iget-object v0, p0, LX/1Fp0;->LIZLLL:Ljava/util/Map;

    invoke-static {v3, v2, v1, v0}, LX/1Fp1;->LIZIZ(LX/1FDE;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
