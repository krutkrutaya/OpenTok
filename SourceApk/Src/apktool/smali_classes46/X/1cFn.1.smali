.class public final LX/1cFn;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0M9q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic LIZ:LX/1cFn;

.field public static final LIZIZ:LX/1cFm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1cFn;

    invoke-direct {v0}, LX/1cFn;-><init>()V

    sput-object v0, LX/1cFn;->LIZ:LX/1cFn;

    new-instance v0, LX/1cFm;

    invoke-direct {v0}, LX/1cFm;-><init>()V

    sput-object v0, LX/1cFn;->LIZIZ:LX/1cFm;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
