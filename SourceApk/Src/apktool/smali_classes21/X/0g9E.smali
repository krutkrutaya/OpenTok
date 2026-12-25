.class public final LX/0g9E;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Rrx;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:LX/0Rue;

.field public final LIZIZ:LX/0Rui;

.field public final LIZJ:Z


# direct methods
.method public constructor <init>(LX/0Rui;LX/0Rue;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0g9E;->LIZ:LX/0Rue;

    iput-object p1, p0, LX/0g9E;->LIZIZ:LX/0Rui;

    iput-boolean p3, p0, LX/0g9E;->LIZJ:Z

    return-void
.end method
