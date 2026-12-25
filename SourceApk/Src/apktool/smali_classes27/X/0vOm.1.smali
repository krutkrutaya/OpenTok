.class public final LX/0vOm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0LIq;


# static fields
.field public static final LIZ:LX/0vOm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0vOm;

    invoke-direct {v0}, LX/0vOm;-><init>()V

    sput-object v0, LX/0vOm;->LIZ:LX/0vOm;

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

    const-string v0, "message_input"

    return-object v0
.end method
