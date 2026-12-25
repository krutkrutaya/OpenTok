.class public final LX/0HJP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/095b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/095b<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final LIZJ:LX/0HJS;

.field public static final LIZLLL:LX/0HJT;


# instance fields
.field public LIZ:LX/0HJR;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0HJR<",
            "TT;>;"
        }
    .end annotation
.end field

.field public volatile LIZIZ:LX/095b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/095b<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0HJS;

    invoke-direct {v0}, LX/0HJS;-><init>()V

    sput-object v0, LX/0HJP;->LIZJ:LX/0HJS;

    new-instance v0, LX/0HJT;

    invoke-direct {v0}, LX/0HJT;-><init>()V

    sput-object v0, LX/0HJP;->LIZLLL:LX/0HJT;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/0HJP;->LIZJ:LX/0HJS;

    sget-object v0, LX/0HJP;->LIZLLL:LX/0HJT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/0HJP;->LIZ:LX/0HJR;

    iput-object v0, p0, LX/0HJP;->LIZIZ:LX/095b;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, LX/0HJP;->LIZIZ:LX/095b;

    invoke-interface {v0}, LX/095b;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
