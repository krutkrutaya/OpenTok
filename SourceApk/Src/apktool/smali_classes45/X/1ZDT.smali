.class public final LX/1ZDT;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0E5V;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic LIZ:LX/1ZDT;

.field public static final LIZIZ:LX/1ZDS;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1ZDT;

    invoke-direct {v0}, LX/1ZDT;-><init>()V

    sput-object v0, LX/1ZDT;->LIZ:LX/1ZDT;

    new-instance v0, LX/1ZDS;

    invoke-direct {v0}, LX/1ZDS;-><init>()V

    sput-object v0, LX/1ZDT;->LIZIZ:LX/1ZDS;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
