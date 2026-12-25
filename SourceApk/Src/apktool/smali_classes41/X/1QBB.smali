.class public final LX/1QBB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1QAl;


# instance fields
.field public LIZ:LX/1QBE;

.field public LIZIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1QBC;)V
    .locals 2

    iget-object v0, p1, LX/1QBC;->LIZIZ:[B

    if-eqz v0, :cond_1

    const-string v1, "200"

    iget-object v0, p1, LX/1QBC;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/1QBB;->LIZ:LX/1QBE;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1QBB;->LIZIZ:Ljava/util/Map;

    iput-object v0, p1, LX/1QBC;->LIZJ:Ljava/util/Map;

    invoke-interface {v1, p1}, LX/1QBE;->LIZIZ(LX/1QBC;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/1QBB;->LIZ:LX/1QBE;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1QBE;->LIZ(LX/1QBC;)V

    return-void
.end method
