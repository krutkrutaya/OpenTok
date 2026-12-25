.class public final LX/1351;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1350;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic LIZ:LX/1351;

.field public static final LIZIZ:LX/134z;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/1351;

    invoke-direct {v0}, LX/1351;-><init>()V

    sput-object v0, LX/1351;->LIZ:LX/1351;

    new-instance v2, LX/134z;

    const/4 v1, 0x0

    const-string v0, ""

    invoke-direct {v2, v1, v0}, LX/134z;-><init>(ILjava/lang/String;)V

    sput-object v2, LX/1351;->LIZIZ:LX/134z;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
