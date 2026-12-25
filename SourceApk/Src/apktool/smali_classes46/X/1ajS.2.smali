.class public final LX/1ajS;
.super Ljava/lang/Exception;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1ajW;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x4fccd5afd98283ccL


# instance fields
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:LX/0BD1;

.field public final LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0N9o;Ljava/lang/String;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p1}, LX/0N9o;->LJI()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, LX/0N9o;->LJI()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1ajS;->LL:Ljava/lang/String;

    invoke-virtual {p1}, LX/0N9o;->LJIILIIL()LX/0BD1;

    move-result-object v0

    iput-object v0, p0, LX/1ajS;->LLJJIJI:LX/0BD1;

    iput-object p2, p0, LX/1ajS;->LLJJIJIIJIL:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(LX/0N9o;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/1ajS;-><init>(LX/0N9o;Ljava/lang/String;)V

    invoke-virtual {p0, p3}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    return-void
.end method

.method public constructor <init>(LX/1akk;Ljava/lang/String;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p1}, LX/0N9o;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, LX/0N9o;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1ajS;->LL:Ljava/lang/String;

    iget-object v0, p1, LX/1akk;->LLJJIJI:LX/1ana;

    iput-object v0, p0, LX/1ajS;->LLJJIJI:LX/0BD1;

    iput-object p2, p0, LX/1ajS;->LLJJIJIIJIL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getDescription()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1ajS;->LLJJIJIIJIL:Ljava/lang/String;

    return-object v0
.end method

.method public getProblemProto()LX/0BD1;
    .locals 1

    iget-object v0, p0, LX/1ajS;->LLJJIJI:LX/0BD1;

    return-object v0
.end method

.method public getProblemSymbolName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1ajS;->LL:Ljava/lang/String;

    return-object v0
.end method
