.class public final synthetic LX/1VVT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0PEA;


# instance fields
.field public final synthetic LIZ:LX/1VVF;

.field public final synthetic LIZIZ:Ljava/util/List;

.field public final synthetic LIZJ:Ljava/io/File;


# direct methods
.method public synthetic constructor <init>(LX/1VVF;Ljava/util/List;Ljava/io/File;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1VVT;->LIZ:LX/1VVF;

    iput-object p2, p0, LX/1VVT;->LIZIZ:Ljava/util/List;

    iput-object p3, p0, LX/1VVT;->LIZJ:Ljava/io/File;

    return-void
.end method


# virtual methods
.method public final onDone(I)V
    .locals 3

    iget-object v2, p0, LX/1VVT;->LIZ:LX/1VVF;

    iget-object v1, p0, LX/1VVT;->LIZIZ:Ljava/util/List;

    iget-object v0, p0, LX/1VVT;->LIZJ:Ljava/io/File;

    invoke-static {v2, v1, v0, p1}, LX/1VVF;->db(LX/1VVF;Ljava/util/List;Ljava/io/File;I)V

    return-void
.end method
