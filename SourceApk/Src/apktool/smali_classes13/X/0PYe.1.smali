.class public final synthetic LX/0PYe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0PYd;


# instance fields
.field public final synthetic LL:LX/0PYb;


# direct methods
.method public synthetic constructor <init>(LX/0PYb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0PYe;->LL:LX/0PYb;

    return-void
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 1

    iget-object v0, p0, LX/0PYe;->LL:LX/0PYb;

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->notifyDataSetChanged()V

    return-void
.end method
