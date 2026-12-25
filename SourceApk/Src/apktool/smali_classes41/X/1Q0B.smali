.class public final LX/1Q0B;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1Q0E;

.field public final LIZIZ:LX/1Q0E;

.field public final LIZJ:Lcom/google/gson/k;

.field public final LIZLLL:Lcom/google/gson/k;


# direct methods
.method public constructor <init>(LX/1Q0E;LX/1Q0E;Lcom/google/gson/k;Lcom/google/gson/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Q0B;->LIZ:LX/1Q0E;

    iput-object p2, p0, LX/1Q0B;->LIZIZ:LX/1Q0E;

    iput-object p3, p0, LX/1Q0B;->LIZJ:Lcom/google/gson/k;

    iput-object p4, p0, LX/1Q0B;->LIZLLL:Lcom/google/gson/k;

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    iget-object v0, p0, LX/1Q0B;->LIZ:LX/1Q0E;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1Q0B;->LIZIZ:LX/1Q0E;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
