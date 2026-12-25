.class public final LX/0tNM;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lwebcast/data/CardTag;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    new-instance v0, Lwebcast/data/CardTag;

    invoke-direct {v0}, Lwebcast/data/CardTag;-><init>()V

    invoke-direct {p0, v0}, LX/0tNM;-><init>(Lwebcast/data/CardTag;)V

    return-void
.end method

.method public constructor <init>(Lwebcast/data/CardTag;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0tNM;->LIZ:Lwebcast/data/CardTag;

    return-void
.end method
