.class public final LX/1RaZ;
.super LX/1RaW;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1RaW;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# static fields
.field public static final LIZJ:LX/1RaZ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1RaZ;

    invoke-direct {v0}, LX/1RaZ;-><init>()V

    sput-object v0, LX/1RaZ;->LIZJ:LX/1RaZ;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/16 v1, 0x46

    const-string v0, "button"

    invoke-direct {p0, v0, v1}, LX/1RaW;-><init>(Ljava/lang/String;I)V

    return-void
.end method
