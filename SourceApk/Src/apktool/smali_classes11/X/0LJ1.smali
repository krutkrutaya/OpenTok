.class public final LX/0LJ1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0LIq;


# static fields
.field public static final LIZ:LX/0LJ1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0LJ1;

    invoke-direct {v0}, LX/0LJ1;-><init>()V

    sput-object v0, LX/0LJ1;->LIZ:LX/0LJ1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getId()Ljava/lang/String;
    .locals 1

    const-string v0, "chat_notice"

    return-object v0
.end method
