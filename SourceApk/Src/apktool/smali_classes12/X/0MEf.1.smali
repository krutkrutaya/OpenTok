.class public final LX/0MEf;
.super LX/0MEe;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0MEe;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final LIZIZ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0MEe;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, LX/0MEf;->LIZIZ:Ljava/lang/String;

    return-void
.end method
