.class public final LX/1Tji;
.super LX/1Tjg;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Tjg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final LIZ:I

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:LX/1OVf;


# direct methods
.method public constructor <init>(ILjava/lang/String;LX/1OVf;)V
    .locals 0

    invoke-direct {p0}, LX/1Tjg;-><init>()V

    iput p1, p0, LX/1Tji;->LIZ:I

    iput-object p2, p0, LX/1Tji;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/1Tji;->LIZJ:LX/1OVf;

    return-void
.end method
