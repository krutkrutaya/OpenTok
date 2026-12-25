.class public final LX/1ZsG;
.super LX/1ZsH;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1ZsH;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZIZ:Ljava/lang/Object;

.field public final LIZJ:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;ZLX/0u3H;)V
    .locals 0

    invoke-direct {p0, p3}, LX/1ZsH;-><init>(LX/0u3H;)V

    iput-object p1, p0, LX/1ZsG;->LIZIZ:Ljava/lang/Object;

    iput-boolean p2, p0, LX/1ZsG;->LIZJ:Z

    return-void
.end method
