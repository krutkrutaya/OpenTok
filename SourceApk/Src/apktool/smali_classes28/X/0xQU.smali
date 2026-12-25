.class public final LX/0xQU;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0xPq;


# direct methods
.method public constructor <init>(LX/02LM;LX/0xXp;LX/0xOf;LX/0y2P;Landroid/view/View$OnClickListener;)V
    .locals 7

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0xPq;

    invoke-direct {v0}, LX/0xPq;-><init>()V

    iput-object v0, v1, LX/0xQU;->LIZ:LX/0xPq;

    new-instance v0, LX/0xQQ;

    move-object v5, p5

    move-object v4, p4

    move-object v2, p3

    move-object v6, p2

    move-object v3, p1

    invoke-direct/range {v0 .. v6}, LX/0xQQ;-><init>(LX/0xQU;LX/0xOf;LX/02LM;LX/0y2P;Landroid/view/View$OnClickListener;LX/0xXp;)V

    invoke-virtual {v4, v0}, LX/0y2P;->setRecordListener(LX/0y2O;)V

    return-void
.end method
