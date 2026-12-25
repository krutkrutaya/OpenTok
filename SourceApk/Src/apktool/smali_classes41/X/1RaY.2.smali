.class public final LX/1RaY;
.super LX/1RaW;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1RaW;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZJ:LX/1RaY;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1RaY;

    invoke-direct {v0}, LX/1RaY;-><init>()V

    sput-object v0, LX/1RaY;->LIZJ:LX/1RaY;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/16 v1, 0x4c

    const-string v0, "title"

    invoke-direct {p0, v0, v1}, LX/1RaW;-><init>(Ljava/lang/String;I)V

    return-void
.end method
