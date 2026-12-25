.class public final LX/1bmV;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0GQ3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic LIZ:LX/1bmV;

.field public static final LIZIZ:LX/1bmU;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1bmV;

    invoke-direct {v0}, LX/1bmV;-><init>()V

    sput-object v0, LX/1bmV;->LIZ:LX/1bmV;

    new-instance v0, LX/1bmU;

    invoke-direct {v0}, LX/1bmU;-><init>()V

    sput-object v0, LX/1bmV;->LIZIZ:LX/1bmU;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
