.class public final LX/15IL;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/15IF;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic LIZ:LX/15IL;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/15IL;

    invoke-direct {v0}, LX/15IL;-><init>()V

    sput-object v0, LX/15IL;->LIZ:LX/15IL;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
