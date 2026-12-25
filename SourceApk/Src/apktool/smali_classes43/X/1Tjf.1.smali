.class public final LX/1Tjf;
.super LX/1Tjg;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Tjg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "f"
.end annotation


# instance fields
.field public final LIZ:LX/1OVf;

.field public final LIZIZ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1OVf;)V
    .locals 1

    invoke-direct {p0}, LX/1Tjg;-><init>()V

    iput-object p1, p0, LX/1Tjf;->LIZ:LX/1OVf;

    const-string v0, ""

    iput-object v0, p0, LX/1Tjf;->LIZIZ:Ljava/lang/String;

    return-void
.end method
