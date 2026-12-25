.class public final LX/1Kb0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Kb0;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/1Kb0;->LIZIZ:Ljava/lang/String;

    iput-boolean p3, p0, LX/1Kb0;->LIZJ:Z

    return-void
.end method


# virtual methods
.method public final LIZ()LX/1ZwN;
    .locals 4

    new-instance v3, LX/1ZwN;

    iget-object v2, p0, LX/1Kb0;->LIZ:Ljava/lang/String;

    iget-object v1, p0, LX/1Kb0;->LIZIZ:Ljava/lang/String;

    iget-boolean v0, p0, LX/1Kb0;->LIZJ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v3, v2, v1, v0}, LX/1ZwN;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    return-object v3
.end method
