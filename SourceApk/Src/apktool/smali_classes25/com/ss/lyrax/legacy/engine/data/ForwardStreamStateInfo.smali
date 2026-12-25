.class public Lcom/ss/lyrax/legacy/engine/data/ForwardStreamStateInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:LX/0pXe;

.field public final LIZJ:LX/0pce;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/0pXe;LX/0pce;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/lyrax/legacy/engine/data/ForwardStreamStateInfo;->LIZ:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/lyrax/legacy/engine/data/ForwardStreamStateInfo;->LIZIZ:LX/0pXe;

    iput-object p3, p0, Lcom/ss/lyrax/legacy/engine/data/ForwardStreamStateInfo;->LIZJ:LX/0pce;

    return-void
.end method

.method public static create(Ljava/lang/String;II)Lcom/ss/lyrax/legacy/engine/data/ForwardStreamStateInfo;
    .locals 3

    new-instance v2, Lcom/ss/lyrax/legacy/engine/data/ForwardStreamStateInfo;

    invoke-static {p1}, LX/0pXe;->fromId(I)LX/0pXe;

    move-result-object v1

    invoke-static {p2}, LX/0pce;->fromId(I)LX/0pce;

    move-result-object v0

    invoke-direct {v2, p0, v1, v0}, Lcom/ss/lyrax/legacy/engine/data/ForwardStreamStateInfo;-><init>(Ljava/lang/String;LX/0pXe;LX/0pce;)V

    return-object v2
.end method
