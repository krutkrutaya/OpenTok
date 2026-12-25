.class public final LX/0VGt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/095t;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0HJV;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final LIZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Class<",
            "*>;>;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/095t;


# direct methods
.method public constructor <init>(Ljava/util/Set;LX/095t;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/Class<",
            "*>;>;",
            "LX/095t;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0VGt;->LIZ:Ljava/util/Set;

    iput-object p2, p0, LX/0VGt;->LIZIZ:LX/095t;

    return-void
.end method
