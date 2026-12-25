.class public abstract LX/07XE;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Z

.field public final LIZJ:LX/1C56;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLX/1C56;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/07XE;->LIZ:Ljava/lang/String;

    iput-boolean p2, p0, LX/07XE;->LIZIZ:Z

    iput-object p3, p0, LX/07XE;->LIZJ:LX/1C56;

    return-void
.end method


# virtual methods
.method public LIZ()LX/1C56;
    .locals 1

    iget-object v0, p0, LX/07XE;->LIZJ:LX/1C56;

    return-object v0
.end method

.method public LIZIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/07XE;->LIZ:Ljava/lang/String;

    return-object v0
.end method
