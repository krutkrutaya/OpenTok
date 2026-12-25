.class public final LX/0LWp;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0LWo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic LIZ:LX/0LWp;

.field public static final LIZIZ:LX/0LWq;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0LWp;

    invoke-direct {v0}, LX/0LWp;-><init>()V

    sput-object v0, LX/0LWp;->LIZ:LX/0LWp;

    sget-object v0, LX/0LWq;->LIZIZ:LX/0LWq;

    sput-object v0, LX/0LWp;->LIZIZ:LX/0LWq;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
