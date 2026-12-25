.class public final LX/0zsA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0zsG;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0zsG;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:LX/0zuA;

.field public final LIZIZ:LX/0zsO;


# direct methods
.method public constructor <init>(LX/0zuA;LX/0zsO;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0zsA;->LIZ:LX/0zuA;

    iput-object p2, p0, LX/0zsA;->LIZIZ:LX/0zsO;

    return-void
.end method
