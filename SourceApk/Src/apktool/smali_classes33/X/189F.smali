.class public final LX/189F;
.super LX/189H;
.source "SourceFile"


# instance fields
.field public final LIZ:[Ljava/lang/String;

.field public final LIZIZ:LX/188M;


# direct methods
.method public constructor <init>([Ljava/lang/String;LX/188M;)V
    .locals 0

    invoke-direct {p0}, LX/189H;-><init>()V

    iput-object p1, p0, LX/189F;->LIZ:[Ljava/lang/String;

    iput-object p2, p0, LX/189F;->LIZIZ:LX/188M;

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/vesdk/VEEditor;Z)I
    .locals 3

    iget-object v2, p0, LX/189F;->LIZ:[Ljava/lang/String;

    iget-object v1, p0, LX/189F;->LIZIZ:LX/188M;

    iget-object v0, p1, Lcom/ss/android/vesdk/VEEditor;->LLJJIJIIJIL:LX/18RS;

    invoke-interface {v0, v2, v1}, LX/18RS;->initWithAlgorithm([Ljava/lang/String;LX/188M;)I

    move-result v0

    return v0
.end method
