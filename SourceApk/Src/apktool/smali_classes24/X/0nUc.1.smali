.class public final LX/0nUc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0nUb;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0nUb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/0nUc;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0nUc;

    invoke-direct {v0}, LX/0nUc;-><init>()V

    sput-object v0, LX/0nUc;->LIZ:LX/0nUc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
