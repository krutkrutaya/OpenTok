.class public final LX/0HsN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0HsL;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzl5/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "l"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/0HsL<",
        "TK;TV;>;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x1L


# instance fields
.field public final LL:Lzl5/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzl5/c<",
            "TK;TV;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0HsF;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0HsF<",
            "-TK;-TV;>;)V"
        }
    .end annotation

    new-instance v0, Lzl5/c;

    invoke-direct {v0, p1}, Lzl5/c;-><init>(LX/0HsF;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0HsN;->LL:Lzl5/c;

    return-void
.end method
