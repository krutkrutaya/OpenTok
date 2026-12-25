.class public final LX/0H1k;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0H1V;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final LIZJ:LX/0H1k;


# instance fields
.field public final LIZ:LX/0H1o;

.field public final LIZIZ:Landroid/os/Looper;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0H1m;

    invoke-direct {v0}, LX/0H1m;-><init>()V

    invoke-virtual {v0}, LX/0H1m;->LIZ()LX/0H1k;

    move-result-object v0

    sput-object v0, LX/0H1k;->LIZJ:LX/0H1k;

    return-void
.end method

.method public constructor <init>(LX/0H1o;Landroid/os/Looper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0H1k;->LIZ:LX/0H1o;

    iput-object p2, p0, LX/0H1k;->LIZIZ:Landroid/os/Looper;

    return-void
.end method
