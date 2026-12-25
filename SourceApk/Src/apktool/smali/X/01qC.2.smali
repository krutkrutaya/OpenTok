.class public final LX/01qC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/013Z;


# instance fields
.field public final LIZ:LX/01oq;

.field public final LIZIZ:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/01oq;Ljava/util/HashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/01oq;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01qC;->LIZ:LX/01oq;

    iput-object p2, p0, LX/01qC;->LIZIZ:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/01oq;)LX/02Bz;
    .locals 3

    new-instance v2, LX/02dH;

    iget-object v1, p0, LX/01qC;->LIZ:LX/01oq;

    iget-object v0, p0, LX/01qC;->LIZIZ:Ljava/util/HashMap;

    invoke-direct {v2, v1, p1, v0}, LX/02dH;-><init>(LX/01oq;LX/01oq;Ljava/util/HashMap;)V

    return-object v2
.end method
