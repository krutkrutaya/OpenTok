.class public final LX/15RE;
.super LX/15RG;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/15RG;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/Runnable;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:LX/15bg;


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;Ljava/lang/String;LX/15bg;)V
    .locals 0

    invoke-direct {p0}, LX/15RG;-><init>()V

    iput-object p1, p0, LX/15RE;->LIZ:Ljava/lang/Runnable;

    iput-object p2, p0, LX/15RE;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/15RE;->LIZJ:LX/15bg;

    return-void
.end method
