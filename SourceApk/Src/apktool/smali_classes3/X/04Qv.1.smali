.class public final LX/04Qv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/04Qs;


# static fields
.field public static final LIZ:LX/04Qv;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/04Qv;

    invoke-direct {v0}, LX/04Qv;-><init>()V

    sput-object v0, LX/04Qv;->LIZ:LX/04Qv;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getApplication()Landroid/app/Application;
    .locals 1

    invoke-static {}, LX/04QJ;->LIZ()Landroid/app/Application;

    move-result-object v0

    return-object v0
.end method
