.class public final LX/1XYd;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Mws;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic LIZ:LX/1XYd;

.field public static final LIZIZ:LX/1XYc;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1XYd;

    invoke-direct {v0}, LX/1XYd;-><init>()V

    sput-object v0, LX/1XYd;->LIZ:LX/1XYd;

    new-instance v0, LX/1XYc;

    invoke-direct {v0}, LX/1XYc;-><init>()V

    sput-object v0, LX/1XYd;->LIZIZ:LX/1XYc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
