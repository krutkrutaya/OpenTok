.class public final LX/1Op6;
.super LX/0RuF;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0RuF;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZIZ:LX/1Op6;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Op6;

    invoke-direct {v0}, LX/1Op6;-><init>()V

    sput-object v0, LX/1Op6;->LIZIZ:LX/1Op6;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, LX/0RuH;->DEFAULT_48:LX/0RuH;

    invoke-direct {p0, v0}, LX/0RuF;-><init>(LX/0RuH;)V

    return-void
.end method
