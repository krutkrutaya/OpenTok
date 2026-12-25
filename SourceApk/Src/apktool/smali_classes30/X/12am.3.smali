.class public final LX/12am;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0TR5;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0TR5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "i"
.end annotation


# static fields
.field public static final LIZ:LX/12am;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/12am;

    invoke-direct {v0}, LX/12am;-><init>()V

    sput-object v0, LX/12am;->LIZ:LX/12am;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
