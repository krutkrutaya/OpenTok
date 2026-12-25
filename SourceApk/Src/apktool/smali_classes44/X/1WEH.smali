.class public final LX/1WEH;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1WEF;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:LX/1WEG;

.field public final LIZIZ:LX/1WEG;


# direct methods
.method public constructor <init>(LX/1WEG;LX/1WEG;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1WEH;->LIZ:LX/1WEG;

    iput-object p2, p0, LX/1WEH;->LIZIZ:LX/1WEG;

    return-void
.end method
