.class public final LX/11ke;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/11kW;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:LX/11kc;

.field public final LIZJ:LX/11Tz;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/11kc;LX/11Tz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/11ke;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/11ke;->LIZIZ:LX/11kc;

    iput-object p3, p0, LX/11ke;->LIZJ:LX/11Tz;

    return-void
.end method
