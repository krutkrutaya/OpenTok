.class public final LX/009V;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/009b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic LIZ:LX/009V;

.field public static final LIZIZ:LX/009U;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/009V;

    invoke-direct {v0}, LX/009V;-><init>()V

    sput-object v0, LX/009V;->LIZ:LX/009V;

    new-instance v0, LX/009U;

    invoke-direct {v0}, LX/009U;-><init>()V

    sput-object v0, LX/009V;->LIZIZ:LX/009U;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
