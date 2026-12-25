.class public final LX/00Zt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/00Zu;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic LIZ:LX/00Zt;

.field public static final LIZIZ:LX/01h0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/00Zt;

    invoke-direct {v0}, LX/00Zt;-><init>()V

    sput-object v0, LX/00Zt;->LIZ:LX/00Zt;

    new-instance v0, LX/01h0;

    invoke-direct {v0}, LX/01h0;-><init>()V

    sput-object v0, LX/00Zt;->LIZIZ:LX/01h0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
