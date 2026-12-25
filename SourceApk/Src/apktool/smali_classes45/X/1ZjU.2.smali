.class public abstract LX/1ZjU;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1ZjS;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "b"
.end annotation


# instance fields
.field public LIZ:Landroid/view/WindowInsets;

.field public final LIZIZ:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LX/1ZjU;->LIZIZ:I

    return-void
.end method


# virtual methods
.method public abstract LIZIZ(LX/1ZjS;)V
.end method

.method public LIZJ(LX/1ZjS;)V
    .locals 0

    return-void
.end method

.method public abstract LIZLLL(LX/1ZjD;Ljava/util/List;)LX/1ZjD;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1ZjD;",
            "Ljava/util/List<",
            "LX/1ZjS;",
            ">;)",
            "LX/1ZjD;"
        }
    .end annotation
.end method

.method public abstract LJ(LX/1ZjS;LX/1ZjT;)LX/1ZjT;
.end method
