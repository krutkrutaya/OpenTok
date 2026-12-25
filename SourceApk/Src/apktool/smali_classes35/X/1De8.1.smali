.class public final LX/1De8;
.super LX/1DeG;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1DeG;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "f"
.end annotation


# instance fields
.field public final LLJJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const/4 v1, 0x4

    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, v0, v1}, LX/1DeG;-><init>(Ljava/lang/String;Ljava/lang/String;ZI)V

    iput-object p2, p0, LX/1De8;->LLJJJIL:Ljava/lang/String;

    return-void
.end method
