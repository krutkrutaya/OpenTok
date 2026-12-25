.class public final LX/0nUd;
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
    name = "d"
.end annotation


# static fields
.field public static final LIZ:LX/0nUd;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0nUd;

    invoke-direct {v0}, LX/0nUd;-><init>()V

    sput-object v0, LX/0nUd;->LIZ:LX/0nUd;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
