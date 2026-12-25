.class public final LX/0wHB;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0wH8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Z

.field public final LIZJ:LX/0Jgk;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLX/0Jgk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0wHB;->LIZ:Ljava/lang/String;

    iput-boolean p2, p0, LX/0wHB;->LIZIZ:Z

    iput-object p3, p0, LX/0wHB;->LIZJ:LX/0Jgk;

    return-void
.end method
