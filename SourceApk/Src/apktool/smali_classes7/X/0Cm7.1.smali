.class public final LX/0Cm7;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Cl0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/Integer;

.field public final LIZJ:Ljava/lang/Integer;

.field public final LIZLLL:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Cm7;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/0Cm7;->LIZIZ:Ljava/lang/Integer;

    iput-object p3, p0, LX/0Cm7;->LIZJ:Ljava/lang/Integer;

    iput-object p4, p0, LX/0Cm7;->LIZLLL:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 2

    iget-object v0, p0, LX/0Cm7;->LIZ:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0Cm7;->LIZIZ:Ljava/lang/Integer;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0Cm7;->LIZJ:Ljava/lang/Integer;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0Cm7;->LIZLLL:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    return v1
.end method
