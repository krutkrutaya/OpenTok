.class public final LX/008E;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/008H;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/01W3;

.field public static final LIZIZ:LX/01W4;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/01W3;

    invoke-direct {v0}, LX/01W3;-><init>()V

    sput-object v0, LX/008E;->LIZ:LX/01W3;

    new-instance v0, LX/01W4;

    invoke-direct {v0}, LX/01W4;-><init>()V

    sput-object v0, LX/008E;->LIZIZ:LX/01W4;

    return-void
.end method
