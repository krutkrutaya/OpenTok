.class public final LX/0oZM;
.super LX/0oZO;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0oZO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0oZO<",
        "Landroid/content/Intent;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/02LM;

.field public final LIZIZ:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(LX/02LM;Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, LX/0oZO;-><init>()V

    iput-object p1, p0, LX/0oZM;->LIZ:LX/02LM;

    iput-object p2, p0, LX/0oZM;->LIZIZ:Landroid/os/Bundle;

    return-void
.end method
