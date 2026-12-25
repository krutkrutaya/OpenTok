.class public final LX/0vu7;
.super LX/0vu6;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0vu6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0uIQ;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Z

.field public final LIZJ:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/util/List;Z)V
    .locals 0

    invoke-direct {p0}, LX/0vu6;-><init>()V

    iput-object p2, p0, LX/0vu7;->LIZ:Ljava/util/List;

    iput-boolean p3, p0, LX/0vu7;->LIZIZ:Z

    iput-object p1, p0, LX/0vu7;->LIZJ:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;I)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v1, p1, v0}, LX/0vu7;-><init>(Ljava/lang/Object;Ljava/util/List;Z)V

    return-void
.end method
