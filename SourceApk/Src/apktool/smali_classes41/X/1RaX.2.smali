.class public final LX/1RaX;
.super LX/1RaW;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1RaW;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZJ:LX/1RaX;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1RaX;

    invoke-direct {v0}, LX/1RaX;-><init>()V

    sput-object v0, LX/1RaX;->LIZJ:LX/1RaX;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/16 v1, 0x40

    const-string v0, "photo"

    invoke-direct {p0, v0, v1}, LX/1RaW;-><init>(Ljava/lang/String;I)V

    return-void
.end method
