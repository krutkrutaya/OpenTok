.class public final LX/0W18;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/06xG;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final LIZ:LX/0Qov;

.field public final LIZIZ:Ljava/lang/Long;

.field public final LIZJ:Ljava/lang/Long;


# direct methods
.method public constructor <init>(LX/0Qov;Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0W18;->LIZ:LX/0Qov;

    iput-object p2, p0, LX/0W18;->LIZIZ:Ljava/lang/Long;

    iput-object p3, p0, LX/0W18;->LIZJ:Ljava/lang/Long;

    return-void
.end method
