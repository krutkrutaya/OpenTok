.class public final LX/1bNW;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZJ:LX/1bNW;


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:LX/1bNg;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1bNW;->LIZ:Ljava/lang/String;

    sget-object v0, Lapq/a;->LIZIZ:Lapq/a;

    invoke-virtual {v0}, Lapq/a;->LIZJ()LX/1bNg;

    move-result-object v0

    iput-object v0, p0, LX/1bNW;->LIZIZ:LX/1bNg;

    return-void
.end method
