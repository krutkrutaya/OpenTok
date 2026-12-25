.class public final LX/12ML;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/12MK;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic LIZ:LX/12ML;

.field public static final LIZIZ:LX/12MM;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/12ML;

    invoke-direct {v0}, LX/12ML;-><init>()V

    sput-object v0, LX/12ML;->LIZ:LX/12ML;

    sget-object v0, LX/12MM;->LIZIZ:LX/12MM;

    sput-object v0, LX/12ML;->LIZIZ:LX/12MM;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
