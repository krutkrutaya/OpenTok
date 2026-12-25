.class public final LX/00RV;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/00RY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:LX/00Rq;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/00RU;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/00RU;->LIZ:LX/00Rq;

    iput-object v0, p0, LX/00RV;->LIZ:LX/00Rq;

    iget-object v0, p1, LX/00RU;->LIZIZ:Ljava/lang/String;

    iput-object v0, p0, LX/00RV;->LIZIZ:Ljava/lang/String;

    iget-object v0, p1, LX/00RU;->LIZJ:Ljava/lang/Integer;

    iput-object v0, p0, LX/00RV;->LIZJ:Ljava/lang/Integer;

    return-void
.end method
